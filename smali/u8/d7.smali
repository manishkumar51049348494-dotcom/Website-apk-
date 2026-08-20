###### Class u8.AbstractC5307d7 (u8.d7)
.class public abstract Lu8/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LGc/K1;ZLi1/r;LR0/l;I)V
    .registers 31

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v1, 0x41353faf

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LR0/I;->d(I)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v4

    :goto_1c
    or-int v1, p4, v1

    invoke-virtual {v0, v2}, LR0/I;->g(Z)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_28

    move v5, v6

    goto :goto_2a

    :cond_28
    const/16 v5, 0x10

    :goto_2a
    or-int/2addr v1, v5

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x100

    goto :goto_36

    :cond_34
    const/16 v5, 0x80

    :goto_36
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_41

    move v5, v9

    goto :goto_42

    :cond_41
    move v5, v8

    :goto_42
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_153

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_140

    const/4 v7, 0x3

    if-eq v5, v9, :cond_76

    if-eq v5, v4, :cond_60

    if-ne v5, v7, :cond_59

    goto/16 :goto_140

    :cond_59
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_60
    const-wide v4, 0xff4338caL

    invoke-static {v4, v5}, Lp1/F;->e(J)J

    move-result-wide v4

    new-instance v10, Lp1/w;

    invoke-direct {v10, v4, v5}, Lp1/w;-><init>(J)V

    new-instance v4, LPf/l;

    const-string v5, "DEVELOPMENT"

    invoke-direct {v4, v5, v10}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8b

    :cond_76
    const-wide v4, 0xffb45309L

    invoke-static {v4, v5}, Lp1/F;->e(J)J

    move-result-wide v4

    new-instance v10, Lp1/w;

    invoke-direct {v10, v4, v5}, Lp1/w;-><init>(J)V

    new-instance v4, LPf/l;

    const-string v5, "STAGING"

    invoke-direct {v4, v5, v10}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8b
    iget-object v5, v4, LPf/l;->X:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Lp1/w;

    iget-wide v10, v4, Lp1/w;->a:J

    invoke-static {v3, v7}, Lo0/z0;->t(Li1/r;I)Li1/r;

    move-result-object v4

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v6, :cond_9f

    move v1, v9

    goto :goto_a0

    :cond_9f
    move v1, v8

    :goto_a0
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_aa

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v6, v1, :cond_b3

    :cond_aa
    new-instance v6, LPc/b;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v1}, LPc/b;-><init>(ZI)V

    invoke-virtual {v0, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b3
    check-cast v6, Lfg/k;

    invoke-static {v4, v6}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v1

    const/4 v4, 0x6

    int-to-float v4, v4

    const/4 v6, 0x0

    invoke-static {v6, v6, v4, v4, v7}, Lw0/g;->f(FFFFI)Lw0/f;

    move-result-object v6

    invoke-static {v1, v10, v11, v6}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    const/16 v6, 0xa

    int-to-float v7, v6

    invoke-static {v1, v7, v4}, Lo0/d;->w(Li1/r;FF)Li1/r;

    move-result-object v1

    sget-object v4, Li1/b;->X:Li1/j;

    invoke-static {v4, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v7, v0, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v0, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v11, v0, LR0/I;->S:Z

    if-eqz v11, :cond_f1

    invoke-virtual {v0, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_f4

    :cond_f1
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_f4
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v0, v10, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v0, v4, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v0, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v0, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v0, v4, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move v1, v6

    sget-wide v6, Lp1/w;->f:J

    invoke-static {v1}, Lu8/J0;->b(I)J

    move-result-wide v10

    move v1, v9

    move-wide v8, v10

    sget-object v10, LX1/I;->q0:LX1/I;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object v4, v5

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, v0

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    goto :goto_156

    :cond_140
    :goto_140
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_16b

    new-instance v0, LPc/a;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LPc/a;-><init>(LGc/K1;ZLi1/r;II)V

    :goto_150
    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    return-void

    :cond_153
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_156
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_16b

    new-instance v0, LPc/a;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LPc/a;-><init>(LGc/K1;ZLi1/r;II)V

    goto :goto_150

    :cond_16b
    return-void
.end method

.method public static b(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v9, 0xa

    const/16 v10, 0x8

    const/4 v11, 0x5

    const/4 v13, 0x4

    const/4 v15, 0x6

    const/4 v12, 0x1

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_4b4

    :goto_22
    move v7, v8

    goto/16 :goto_159

    :sswitch_25
    const-string v7, "visibility"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    goto :goto_22

    :cond_2e
    const/16 v7, 0x17

    goto/16 :goto_159

    :sswitch_32
    const-string v7, "centerHorizontally"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    goto :goto_22

    :cond_3b
    const/16 v7, 0x16

    goto/16 :goto_159

    :sswitch_3f
    const-string v7, "hWeight"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_48

    goto :goto_22

    :cond_48
    const/16 v7, 0x15

    goto/16 :goto_159

    :sswitch_4c
    const-string v7, "width"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_55

    goto :goto_22

    :cond_55
    const/16 v7, 0x14

    goto/16 :goto_159

    :sswitch_59
    const-string v7, "vBias"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_62

    goto :goto_22

    :cond_62
    const/16 v7, 0x13

    goto/16 :goto_159

    :sswitch_66
    const-string v7, "hBias"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6f

    goto :goto_22

    :cond_6f
    const/16 v7, 0x12

    goto/16 :goto_159

    :sswitch_73
    const-string v7, "alpha"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7c

    goto :goto_22

    :cond_7c
    const/16 v7, 0x11

    goto/16 :goto_159

    :sswitch_80
    const-string v7, "vWeight"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_89

    goto :goto_22

    :cond_89
    const/16 v7, 0x10

    goto/16 :goto_159

    :sswitch_8d
    const-string v7, "hRtlBias"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_96

    goto :goto_22

    :cond_96
    const/16 v7, 0xf

    goto/16 :goto_159

    :sswitch_9a
    const-string v7, "scaleY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a4

    goto/16 :goto_22

    :cond_a4
    const/16 v7, 0xe

    goto/16 :goto_159

    :sswitch_a8
    const-string v7, "scaleX"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b2

    goto/16 :goto_22

    :cond_b2
    const/16 v7, 0xd

    goto/16 :goto_159

    :sswitch_b6
    const-string v7, "pivotY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c0

    goto/16 :goto_22

    :cond_c0
    const/16 v7, 0xc

    goto/16 :goto_159

    :sswitch_c4
    const-string v7, "pivotX"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    goto/16 :goto_22

    :cond_ce
    const/16 v7, 0xb

    goto/16 :goto_159

    :sswitch_d2
    const-string v7, "motion"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_dc

    goto/16 :goto_22

    :cond_dc
    move v7, v9

    goto/16 :goto_159

    :sswitch_df
    const-string v7, "height"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e9

    goto/16 :goto_22

    :cond_e9
    const/16 v7, 0x9

    goto/16 :goto_159

    :sswitch_ed
    const-string v7, "translationZ"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f7

    goto/16 :goto_22

    :cond_f7
    move v7, v10

    goto/16 :goto_159

    :sswitch_fa
    const-string v7, "translationY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_104

    goto/16 :goto_22

    :cond_104
    const/4 v7, 0x7

    goto :goto_159

    :sswitch_106
    const-string v7, "translationX"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_110

    goto/16 :goto_22

    :cond_110
    move v7, v15

    goto :goto_159

    :sswitch_112
    const-string v7, "rotationZ"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11c

    goto/16 :goto_22

    :cond_11c
    move v7, v11

    goto :goto_159

    :sswitch_11e
    const-string v7, "rotationY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_128

    goto/16 :goto_22

    :cond_128
    move v7, v13

    goto :goto_159

    :sswitch_12a
    const-string v7, "rotationX"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_134

    goto/16 :goto_22

    :cond_134
    const/4 v7, 0x3

    goto :goto_159

    :sswitch_136
    const-string v7, "custom"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_140

    goto/16 :goto_22

    :cond_140
    const/4 v7, 0x2

    goto :goto_159

    :sswitch_142
    const-string v7, "center"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14c

    goto/16 :goto_22

    :cond_14c
    move v7, v12

    goto :goto_159

    :sswitch_14e
    const-string v7, "centerVertically"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_158

    goto/16 :goto_22

    :cond_158
    move v7, v5

    :goto_159
    const-string v14, "parent"

    packed-switch v7, :pswitch_data_516

    invoke-static/range {p0 .. p4}, Lu8/d7;->d(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V

    return-void

    :pswitch_162
    invoke-virtual {v3, v0}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_54a

    :goto_170
    move v14, v8

    goto :goto_192

    :sswitch_172
    const-string v1, "visible"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17b

    goto :goto_170

    :cond_17b
    const/4 v14, 0x2

    goto :goto_192

    :sswitch_17d
    const-string v1, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_186

    goto :goto_170

    :cond_186
    move v14, v12

    goto :goto_192

    :sswitch_188
    const-string v1, "invisible"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_191

    goto :goto_170

    :cond_191
    move v14, v5

    :goto_192
    packed-switch v14, :pswitch_data_558

    goto/16 :goto_479

    :pswitch_197
    iput v5, v4, Lr2/b;->I:I

    return-void

    :pswitch_19a
    iput v10, v4, Lr2/b;->I:I

    return-void

    :pswitch_19d
    iput v13, v4, Lr2/b;->I:I

    const/4 v0, 0x0

    iput v0, v4, Lr2/b;->F:F

    return-void

    :pswitch_1a3
    invoke-virtual {v3, v0}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b2

    invoke-virtual {v1, v6}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v0

    goto :goto_1b6

    :cond_1b2
    invoke-virtual {v1, v0}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v0

    :goto_1b6
    invoke-virtual {v4, v0}, Lr2/b;->o(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lr2/b;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_1bd
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->f:F

    return-void

    :pswitch_1c8
    iget-object v2, v1, Lm2/o;->a:Le/y;

    invoke-static {v3, v0, v1, v2}, Lu8/d7;->e(Lq2/f;Ljava/lang/String;Lm2/o;Le/y;)Lr2/f;

    move-result-object v0

    iput-object v0, v4, Lr2/b;->d0:Lr2/f;

    return-void

    :pswitch_1d1
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->i:F

    return-void

    :pswitch_1dc
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->h:F

    return-void

    :pswitch_1e7
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->F:F

    return-void

    :pswitch_1f2
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->g:F

    return-void

    :pswitch_1fd
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iget-boolean v1, v1, Lm2/o;->b:Z

    if-nez v1, :cond_20d

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    :cond_20d
    iput v0, v4, Lr2/b;->h:F

    return-void

    :pswitch_210
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->H:F

    return-void

    :pswitch_21b
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->G:F

    return-void

    :pswitch_226
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->y:F

    return-void

    :pswitch_231
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->x:F

    return-void

    :pswitch_23c
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    instance-of v1, v0, Lq2/f;

    if-nez v1, :cond_246

    goto/16 :goto_479

    :cond_246
    check-cast v0, Lq2/f;

    new-instance v1, Lp2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v2, v9, [I

    iput-object v2, v1, Lp2/b;->a:[I

    new-array v2, v9, [I

    iput-object v2, v1, Lp2/b;->b:[I

    iput v5, v1, Lp2/b;->c:I

    new-array v2, v9, [I

    iput-object v2, v1, Lp2/b;->d:[I

    new-array v2, v9, [F

    iput-object v2, v1, Lp2/b;->e:[F

    iput v5, v1, Lp2/b;->f:I

    new-array v2, v11, [I

    iput-object v2, v1, Lp2/b;->g:[I

    new-array v2, v11, [Ljava/lang/String;

    iput-object v2, v1, Lp2/b;->h:[Ljava/lang/String;

    iput v5, v1, Lp2/b;->i:I

    invoke-virtual {v0}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_273
    :goto_273
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_396

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_562

    :goto_289
    move v6, v8

    goto :goto_2c1

    :sswitch_28b
    const-string v6, "relativeTo"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_294

    goto :goto_289

    :cond_294
    move v6, v13

    goto :goto_2c1

    :sswitch_296
    const-string v6, "pathArc"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29f

    goto :goto_289

    :cond_29f
    const/4 v6, 0x3

    goto :goto_2c1

    :sswitch_2a1
    const-string v6, "quantize"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2aa

    goto :goto_289

    :cond_2aa
    const/4 v6, 0x2

    goto :goto_2c1

    :sswitch_2ac
    const-string v6, "easing"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b5

    goto :goto_289

    :cond_2b5
    move v6, v12

    goto :goto_2c1

    :sswitch_2b7
    const-string v6, "stagger"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c0

    goto :goto_289

    :cond_2c0
    move v6, v5

    :goto_2c1
    packed-switch v6, :pswitch_data_578

    goto/16 :goto_34a

    :pswitch_2c6
    const/16 v6, 0x25d

    invoke-virtual {v0, v3}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lp2/b;->c(ILjava/lang/String;)V

    goto/16 :goto_34a

    :pswitch_2d1
    invoke-virtual {v0, v3}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v20, "below"

    const-string v21, "above"

    const-string v16, "none"

    const-string v17, "startVertical"

    const-string v18, "startHorizontal"

    const-string v19, "flip"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v6

    move v7, v5

    :goto_2e6
    if-ge v7, v15, :cond_2f4

    aget-object v9, v6, v7

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f1

    goto :goto_2f5

    :cond_2f1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e6

    :cond_2f4
    move v7, v8

    :goto_2f5
    if-ne v7, v8, :cond_310

    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "0 pathArc = \'"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_34a

    :cond_310
    const/16 v3, 0x25f

    invoke-virtual {v1, v3, v7}, Lp2/b;->b(II)V

    goto :goto_34a

    :pswitch_316
    invoke-virtual {v0, v3}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v6

    instance-of v7, v6, Lq2/a;

    const/16 v9, 0x262

    if-eqz v7, :cond_34d

    check-cast v6, Lq2/a;

    iget-object v3, v6, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_34a

    invoke-virtual {v6, v5}, Lq2/b;->x(I)I

    move-result v7

    invoke-virtual {v1, v9, v7}, Lp2/b;->b(II)V

    if-le v3, v12, :cond_34a

    const/16 v7, 0x263

    invoke-virtual {v6, v12}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Lp2/b;->c(ILjava/lang/String;)V

    const/4 v7, 0x2

    if-le v3, v7, :cond_273

    const/16 v3, 0x25a

    invoke-virtual {v6, v7}, Lq2/b;->t(I)F

    move-result v6

    invoke-virtual {v1, v6, v3}, Lp2/b;->a(FI)V

    goto/16 :goto_273

    :cond_34a
    :goto_34a
    const/4 v7, 0x2

    goto/16 :goto_273

    :cond_34d
    const/4 v7, 0x2

    invoke-virtual {v0, v3}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v6

    if-eqz v6, :cond_35d

    invoke-virtual {v6}, Lq2/c;->l()I

    move-result v3

    invoke-virtual {v1, v9, v3}, Lp2/b;->b(II)V

    goto/16 :goto_273

    :cond_35d
    new-instance v1, Lq2/g;

    const-string v2, "no int found for key <"

    const-string v4, ">, found ["

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Lq2/c;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lq2/g;-><init>(Ljava/lang/String;Lq2/c;)V

    throw v1

    :pswitch_37e
    const/4 v7, 0x2

    const/16 v6, 0x25b

    invoke-virtual {v0, v3}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lp2/b;->c(ILjava/lang/String;)V

    goto/16 :goto_273

    :pswitch_38a
    const/4 v7, 0x2

    const/16 v6, 0x258

    invoke-virtual {v0, v3}, Lq2/b;->u(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v1, v3, v6}, Lp2/b;->a(FI)V

    goto/16 :goto_273

    :cond_396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_39a
    iget-object v2, v1, Lm2/o;->a:Le/y;

    invoke-static {v3, v0, v1, v2}, Lu8/d7;->e(Lq2/f;Ljava/lang/String;Lm2/o;Le/y;)Lr2/f;

    move-result-object v0

    iput-object v0, v4, Lr2/b;->e0:Lr2/f;

    return-void

    :pswitch_3a3
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iget-object v1, v1, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v0}, Le/y;->h(F)F

    move-result v0

    iput v0, v4, Lr2/b;->E:F

    return-void

    :pswitch_3b4
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iget-object v1, v1, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v0}, Le/y;->h(F)F

    move-result v0

    iput v0, v4, Lr2/b;->D:F

    return-void

    :pswitch_3c5
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iget-object v1, v1, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v0}, Le/y;->h(F)F

    move-result v0

    iput v0, v4, Lr2/b;->C:F

    return-void

    :pswitch_3d6
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->B:F

    return-void

    :pswitch_3e1
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->A:F

    return-void

    :pswitch_3ec
    invoke-virtual {v3, v0}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iput v0, v4, Lr2/b;->z:F

    return-void

    :pswitch_3f7
    invoke-virtual {v3, v0}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    instance-of v1, v0, Lq2/f;

    if-eqz v1, :cond_402

    check-cast v0, Lq2/f;

    goto :goto_403

    :cond_402
    const/4 v0, 0x0

    :goto_403
    if-nez v0, :cond_407

    goto/16 :goto_479

    :cond_407
    invoke-virtual {v0}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40f
    :goto_40f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_479

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v3

    instance-of v5, v3, Lq2/e;

    if-eqz v5, :cond_43e

    invoke-virtual {v3}, Lq2/c;->f()F

    move-result v3

    iget-object v5, v4, Lr2/b;->i0:Ljava/util/HashMap;

    if-nez v5, :cond_432

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lr2/b;->i0:Ljava/util/HashMap;

    :cond_432
    iget-object v5, v4, Lr2/b;->i0:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43b
    const/16 v5, 0x10

    goto :goto_40f

    :cond_43e
    instance-of v5, v3, Lq2/h;

    if-eqz v5, :cond_43b

    invoke-virtual {v3}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v3

    const-string v5, "#"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_467

    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v15, :cond_460

    const-string v5, "FF"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_460
    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v8

    goto :goto_46a

    :cond_467
    const/16 v5, 0x10

    move-wide v8, v6

    :goto_46a
    cmp-long v3, v8, v6

    if-eqz v3, :cond_40f

    long-to-int v3, v8

    iget-object v6, v4, Lr2/b;->h0:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40f

    :cond_479
    :goto_479
    return-void

    :pswitch_47a
    invoke-virtual {v3, v0}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_489

    invoke-virtual {v1, v6}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v0

    goto :goto_48d

    :cond_489
    invoke-virtual {v1, v0}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v0

    :goto_48d
    invoke-virtual {v4, v0}, Lr2/b;->o(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lr2/b;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lr2/b;->p(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lr2/b;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_49a
    invoke-virtual {v3, v0}, Lq2/b;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a9

    invoke-virtual {v1, v6}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v0

    goto :goto_4ad

    :cond_4a9
    invoke-virtual {v1, v0}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v0

    :goto_4ad
    invoke-virtual {v4, v0}, Lr2/b;->p(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lr2/b;->e(Ljava/lang/Object;)V

    return-void

    :sswitch_data_4b4
    .sparse-switch
        -0x565a8e48 -> :sswitch_14e
        -0x514d33ab -> :sswitch_142
        -0x5069748f -> :sswitch_136
        -0x4a771f66 -> :sswitch_12a
        -0x4a771f65 -> :sswitch_11e
        -0x4a771f64 -> :sswitch_112
        -0x490b9c39 -> :sswitch_106
        -0x490b9c38 -> :sswitch_fa
        -0x490b9c37 -> :sswitch_ed
        -0x48c76ed9 -> :sswitch_df
        -0x3fad404a -> :sswitch_d2
        -0x3ae243aa -> :sswitch_c4
        -0x3ae243a9 -> :sswitch_b6
        -0x3621dfb2 -> :sswitch_a8
        -0x3621dfb1 -> :sswitch_9a
        -0xec32145 -> :sswitch_8d
        -0x3aa8172 -> :sswitch_80
        0x589b15e -> :sswitch_73
        0x5d92341 -> :sswitch_66
        0x69e6c4f -> :sswitch_59
        0x6be2dc6 -> :sswitch_4c
        0x17be4100 -> :sswitch_3f
        0x53b069a6 -> :sswitch_32
        0x73b66312 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_516
    .packed-switch 0x0
        :pswitch_49a
        :pswitch_47a
        :pswitch_3f7
        :pswitch_3ec
        :pswitch_3e1
        :pswitch_3d6
        :pswitch_3c5
        :pswitch_3b4
        :pswitch_3a3
        :pswitch_39a
        :pswitch_23c
        :pswitch_231
        :pswitch_226
        :pswitch_21b
        :pswitch_210
        :pswitch_1fd
        :pswitch_1f2
        :pswitch_1e7
        :pswitch_1dc
        :pswitch_1d1
        :pswitch_1c8
        :pswitch_1bd
        :pswitch_1a3
        :pswitch_162
    .end packed-switch

    :sswitch_data_54a
    .sparse-switch
        -0x715b4053 -> :sswitch_188
        0x30809f -> :sswitch_17d
        0x1bd1f072 -> :sswitch_172
    .end sparse-switch

    :pswitch_data_558
    .packed-switch 0x0
        :pswitch_19d
        :pswitch_19a
        :pswitch_197
    .end packed-switch

    :sswitch_data_562
    .sparse-switch
        -0x7119f053 -> :sswitch_2b7
        -0x4e19c2d5 -> :sswitch_2ac
        -0x4c979acf -> :sswitch_2a1
        -0x2f2d1013 -> :sswitch_296
        -0xe1f7d99 -> :sswitch_28b
    .end sparse-switch

    :pswitch_data_578
    .packed-switch 0x0
        :pswitch_38a
        :pswitch_37e
        :pswitch_316
        :pswitch_2d1
        :pswitch_2c6
    .end packed-switch
.end method

.method public static c(ILm2/o;Lp8/c;Lq2/a;)V
    .registers 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p0, :cond_b

    invoke-virtual {p1, v1}, Lm2/o;->e(I)Lr2/g;

    move-result-object p0

    check-cast p0, Ls2/h;

    goto :goto_11

    :cond_b
    invoke-virtual {p1, v0}, Lm2/o;->e(I)Lr2/g;

    move-result-object p0

    check-cast p0, Ls2/i;

    :goto_11
    invoke-virtual {p3, v1}, Lq2/b;->r(I)Lq2/c;

    move-result-object v2

    instance-of v3, v2, Lq2/a;

    if-eqz v3, :cond_b7

    check-cast v2, Lq2/a;

    iget-object v3, v2, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_25

    goto/16 :goto_b7

    :cond_25
    const/4 v3, 0x0

    move v4, v3

    :goto_27
    iget-object v5, v2, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3d

    invoke-virtual {v2, v4}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Lr2/g;->q([Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_3d
    iget-object v2, p3, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_b7

    invoke-virtual {p3, v0}, Lq2/b;->r(I)Lq2/c;

    move-result-object p3

    instance-of v0, p3, Lq2/f;

    if-nez v0, :cond_4e

    goto :goto_b7

    :cond_4e
    check-cast p3, Lq2/f;

    invoke-virtual {p3}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "style"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    invoke-static {v2, p1, p2, p3, p0}, Lu8/d7;->d(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V

    goto :goto_58

    :cond_73
    invoke-virtual {p3, v2}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v2

    instance-of v4, v2, Lq2/a;

    if-eqz v4, :cond_91

    move-object v4, v2

    check-cast v4, Lq2/a;

    iget-object v5, v4, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v1, :cond_91

    invoke-virtual {v4, v3}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1}, Lq2/b;->t(I)F

    move-result v4

    iput v4, p0, Ls2/c;->n0:F

    goto :goto_95

    :cond_91
    invoke-virtual {v2}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v2

    :goto_95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "packed"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b2

    const-string v4, "spread_inside"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ad

    sget-object v2, Lr2/i;->X:Lr2/i;

    iput-object v2, p0, Ls2/c;->t0:Lr2/i;

    goto :goto_58

    :cond_ad
    sget-object v2, Lr2/i;->Y:Lr2/i;

    iput-object v2, p0, Ls2/c;->t0:Lr2/i;

    goto :goto_58

    :cond_b2
    sget-object v2, Lr2/i;->Z:Lr2/i;

    iput-object v2, p0, Ls2/c;->t0:Lr2/i;

    goto :goto_58

    :cond_b7
    :goto_b7
    return-void
.end method

.method public static d(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v1, Lm2/o;->b:Z

    invoke-virtual {v3, v0}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object v8

    instance-of v9, v8, Lq2/a;

    if-eqz v9, :cond_1c

    check-cast v8, Lq2/a;

    goto :goto_1d

    :cond_1c
    const/4 v8, 0x0

    :goto_1d
    const-string v9, "start"

    const-string v11, "end"

    const-string v12, "top"

    const-string v13, "bottom"

    const-string v14, "baseline"

    const-string v15, "parent"

    const/4 v10, 0x1

    if-eqz v8, :cond_270

    iget-object v5, v8, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v10, :cond_270

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v10}, Lq2/b;->y(I)Lq2/c;

    move-result-object v5

    instance-of v10, v5, Lq2/h;

    if-eqz v10, :cond_46

    invoke-virtual {v5}, Lq2/c;->d()Ljava/lang/String;

    move-result-object v10

    goto :goto_47

    :cond_46
    const/4 v10, 0x0

    :goto_47
    iget-object v5, v8, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v16, 0x0

    move/from16 v17, v7

    const/4 v7, 0x2

    if-le v5, v7, :cond_63

    invoke-virtual {v8, v7}, Lq2/b;->y(I)Lq2/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Lp8/c;->f(Lq2/c;)F

    move-result v5

    iget-object v7, v1, Lm2/o;->a:Le/y;

    invoke-virtual {v7, v5}, Le/y;->h(F)F

    move-result v5

    goto :goto_65

    :cond_63
    move/from16 v5, v16

    :goto_65
    iget-object v7, v8, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 p3, v5

    const/4 v5, 0x3

    if-le v7, v5, :cond_7f

    invoke-virtual {v8, v5}, Lq2/b;->y(I)Lq2/c;

    move-result-object v7

    invoke-virtual {v2, v7}, Lp8/c;->f(Lq2/c;)F

    move-result v5

    iget-object v7, v1, Lm2/o;->a:Le/y;

    invoke-virtual {v7, v5}, Le/y;->h(F)F

    move-result v5

    goto :goto_81

    :cond_7f
    move/from16 v5, v16

    :goto_81
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8c

    invoke-virtual {v1, v6}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v3

    goto :goto_90

    :cond_8c
    invoke-virtual {v1, v3}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v3

    :goto_90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "right"

    sparse-switch v6, :sswitch_data_2fa

    :goto_9c
    const/4 v0, -0x1

    goto :goto_e9

    :sswitch_9e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_9c

    :cond_a5
    const/4 v0, 0x7

    goto :goto_e9

    :sswitch_a7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ae

    goto :goto_9c

    :cond_ae
    const/4 v0, 0x6

    goto :goto_e9

    :sswitch_b0
    const-string v6, "left"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    goto :goto_9c

    :cond_b9
    const/4 v0, 0x5

    goto :goto_e9

    :sswitch_bb
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    goto :goto_9c

    :cond_c2
    const/4 v0, 0x4

    goto :goto_e9

    :sswitch_c4
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cb

    goto :goto_9c

    :cond_cb
    const/4 v0, 0x3

    goto :goto_e9

    :sswitch_cd
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    goto :goto_9c

    :cond_d4
    const/4 v0, 0x2

    goto :goto_e9

    :sswitch_d6
    const-string v6, "circular"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_df

    goto :goto_9c

    :cond_df
    const/4 v0, 0x1

    goto :goto_e9

    :sswitch_e1
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e8

    goto :goto_9c

    :cond_e8
    const/4 v0, 0x0

    :goto_e9
    packed-switch v0, :pswitch_data_31c

    goto/16 :goto_20c

    :pswitch_ee
    move/from16 v1, v17

    :goto_f0
    const/4 v0, 0x1

    goto/16 :goto_20f

    :pswitch_f3
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto/16 :goto_20f

    :pswitch_f7
    const/4 v0, 0x1

    :goto_f8
    const/4 v1, 0x1

    goto/16 :goto_20f

    :pswitch_fb
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_330

    :goto_105
    const/4 v0, -0x1

    goto :goto_121

    :sswitch_107
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10e

    goto :goto_105

    :cond_10e
    const/4 v0, 0x2

    goto :goto_121

    :sswitch_110
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_117

    goto :goto_105

    :cond_117
    const/4 v0, 0x1

    goto :goto_121

    :sswitch_119
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_120

    goto :goto_105

    :cond_120
    const/4 v0, 0x0

    :goto_121
    packed-switch v0, :pswitch_data_33e

    goto/16 :goto_20c

    :pswitch_126
    invoke-virtual {v4, v3}, Lr2/b;->p(Ljava/lang/Object;)V

    goto/16 :goto_20c

    :pswitch_12b
    const/16 v0, 0xa

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->S:Ljava/lang/Object;

    goto/16 :goto_20c

    :pswitch_133
    iget-object v0, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    const/16 v0, 0xb

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->T:Lr2/b;

    goto/16 :goto_20c

    :pswitch_140
    xor-int/lit8 v0, v17, 0x1

    move v1, v0

    goto :goto_f0

    :pswitch_144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_348

    :goto_14e
    const/4 v0, -0x1

    goto :goto_16a

    :sswitch_150
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    goto :goto_14e

    :cond_157
    const/4 v0, 0x2

    goto :goto_16a

    :sswitch_159
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_160

    goto :goto_14e

    :cond_160
    const/4 v0, 0x1

    goto :goto_16a

    :sswitch_162
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_169

    goto :goto_14e

    :cond_169
    const/4 v0, 0x0

    :goto_16a
    packed-switch v0, :pswitch_data_356

    goto/16 :goto_20c

    :pswitch_16f
    const/16 v0, 0xc

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->U:Ljava/lang/Object;

    goto/16 :goto_20c

    :pswitch_177
    invoke-virtual {v4, v3}, Lr2/b;->e(Ljava/lang/Object;)V

    goto/16 :goto_20c

    :pswitch_17c
    iget-object v0, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    const/16 v0, 0xe

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->W:Lr2/b;

    goto/16 :goto_20c

    :pswitch_189
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lq2/b;->r(I)Lq2/c;

    move-result-object v6

    invoke-virtual {v2, v6}, Lp8/c;->f(Lq2/c;)F

    move-result v0

    iget-object v6, v8, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x2

    if-le v6, v12, :cond_1a9

    invoke-virtual {v8, v12}, Lq2/b;->y(I)Lq2/c;

    move-result-object v6

    invoke-virtual {v2, v6}, Lp8/c;->f(Lq2/c;)F

    move-result v2

    iget-object v1, v1, Lm2/o;->a:Le/y;

    invoke-virtual {v1, v2}, Le/y;->h(F)F

    move-result v16

    :cond_1a9
    move/from16 v1, v16

    invoke-virtual {v4, v3}, Lr2/b;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lr2/b;->a0:Ljava/lang/Object;

    iput v0, v4, Lr2/b;->b0:F

    iput v1, v4, Lr2/b;->c0:F

    const/16 v0, 0x14

    iput v0, v4, Lr2/b;->j0:I

    goto :goto_20c

    :pswitch_1ba
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_360

    :goto_1c4
    const/4 v0, -0x1

    goto :goto_1e0

    :sswitch_1c6
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1cd

    goto :goto_1c4

    :cond_1cd
    const/4 v0, 0x2

    goto :goto_1e0

    :sswitch_1cf
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d6

    goto :goto_1c4

    :cond_1d6
    const/4 v0, 0x1

    goto :goto_1e0

    :sswitch_1d8
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1df

    goto :goto_1c4

    :cond_1df
    const/4 v0, 0x0

    :goto_1e0
    packed-switch v0, :pswitch_data_36e

    goto :goto_20c

    :pswitch_1e4
    iget-object v0, v4, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    const/16 v0, 0x10

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->Y:Ljava/lang/Object;

    goto :goto_20c

    :pswitch_1f0
    iget-object v0, v4, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->Z:Ljava/lang/Object;

    goto :goto_20c

    :pswitch_1fc
    iget-object v0, v4, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    iget-object v0, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->X:Ljava/lang/Object;

    :goto_20c
    const/4 v0, 0x0

    goto/16 :goto_f8

    :goto_20f
    if-eqz v0, :cond_260

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_378

    :goto_21b
    const/4 v15, -0x1

    goto :goto_237

    :sswitch_21d
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_224

    goto :goto_21b

    :cond_224
    const/4 v15, 0x2

    goto :goto_237

    :sswitch_226
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22d

    goto :goto_21b

    :cond_22d
    const/4 v15, 0x1

    goto :goto_237

    :sswitch_22f
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_236

    goto :goto_21b

    :cond_236
    const/4 v15, 0x0

    :goto_237
    packed-switch v15, :pswitch_data_386

    const/4 v0, 0x1

    goto :goto_243

    :pswitch_23c
    move/from16 v0, v17

    goto :goto_243

    :pswitch_23f
    const/4 v0, 0x0

    goto :goto_243

    :pswitch_241
    xor-int/lit8 v0, v17, 0x1

    :goto_243
    if-eqz v1, :cond_253

    if-eqz v0, :cond_24d

    const/4 v0, 0x1

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->J:Ljava/lang/Object;

    goto :goto_260

    :cond_24d
    const/4 v7, 0x2

    iput v7, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->K:Ljava/lang/Object;

    goto :goto_260

    :cond_253
    if-eqz v0, :cond_25b

    const/4 v2, 0x3

    iput v2, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->L:Ljava/lang/Object;

    goto :goto_260

    :cond_25b
    const/4 v0, 0x4

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->M:Ljava/lang/Object;

    :cond_260
    :goto_260
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Lr2/b;->l(Ljava/lang/Float;)Lr2/b;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr2/b;->n(Ljava/lang/Float;)V

    return-void

    :cond_270
    move/from16 v17, v7

    const/4 v2, 0x3

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Lq2/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f9

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_285

    invoke-virtual {v1, v6}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v3

    goto :goto_289

    :cond_285
    invoke-virtual {v1, v3}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v3

    :goto_289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_390

    :goto_293
    const/4 v5, -0x1

    goto :goto_2c1

    :sswitch_295
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29c

    goto :goto_293

    :cond_29c
    const/4 v5, 0x4

    goto :goto_2c1

    :sswitch_29e
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a5

    goto :goto_293

    :cond_2a5
    move v5, v2

    goto :goto_2c1

    :sswitch_2a7
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ae

    goto :goto_293

    :cond_2ae
    move v5, v7

    goto :goto_2c1

    :sswitch_2b0
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b7

    goto :goto_293

    :cond_2b7
    const/4 v5, 0x1

    goto :goto_2c1

    :sswitch_2b9
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c0

    goto :goto_293

    :cond_2c0
    const/4 v5, 0x0

    :goto_2c1
    packed-switch v5, :pswitch_data_3a6

    goto :goto_2f9

    :pswitch_2c5
    if-eqz v17, :cond_2cd

    const/4 v0, 0x1

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->J:Ljava/lang/Object;

    return-void

    :cond_2cd
    const/4 v0, 0x4

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->M:Ljava/lang/Object;

    return-void

    :pswitch_2d3
    invoke-virtual {v4, v3}, Lr2/b;->p(Ljava/lang/Object;)V

    return-void

    :pswitch_2d7
    const/4 v0, 0x4

    if-eqz v17, :cond_2df

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->M:Ljava/lang/Object;

    return-void

    :cond_2df
    const/4 v0, 0x1

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->J:Ljava/lang/Object;

    return-void

    :pswitch_2e5
    invoke-virtual {v4, v3}, Lr2/b;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_2e9
    iget-object v0, v4, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    iget-object v0, v3, Lr2/b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lm2/o;->a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    iput v0, v4, Lr2/b;->j0:I

    iput-object v3, v4, Lr2/b;->X:Ljava/lang/Object;

    :cond_2f9
    :goto_2f9
    return-void

    :sswitch_data_2fa
    .sparse-switch
        -0x669119bb -> :sswitch_e1
        -0x594af961 -> :sswitch_d6
        -0x527265d5 -> :sswitch_cd
        0x188db -> :sswitch_c4
        0x1c155 -> :sswitch_bb
        0x32a007 -> :sswitch_b0
        0x677c21c -> :sswitch_a7
        0x68ac462 -> :sswitch_9e
    .end sparse-switch

    :pswitch_data_31c
    .packed-switch 0x0
        :pswitch_1ba
        :pswitch_189
        :pswitch_144
        :pswitch_140
        :pswitch_fb
        :pswitch_f7
        :pswitch_f3
        :pswitch_ee
    .end packed-switch

    :sswitch_data_330
    .sparse-switch
        -0x669119bb -> :sswitch_119
        -0x527265d5 -> :sswitch_110
        0x1c155 -> :sswitch_107
    .end sparse-switch

    :pswitch_data_33e
    .packed-switch 0x0
        :pswitch_133
        :pswitch_12b
        :pswitch_126
    .end packed-switch

    :sswitch_data_348
    .sparse-switch
        -0x669119bb -> :sswitch_162
        -0x527265d5 -> :sswitch_159
        0x1c155 -> :sswitch_150
    .end sparse-switch

    :pswitch_data_356
    .packed-switch 0x0
        :pswitch_17c
        :pswitch_177
        :pswitch_16f
    .end packed-switch

    :sswitch_data_360
    .sparse-switch
        -0x669119bb -> :sswitch_1d8
        -0x527265d5 -> :sswitch_1cf
        0x1c155 -> :sswitch_1c6
    .end sparse-switch

    :pswitch_data_36e
    .packed-switch 0x0
        :pswitch_1fc
        :pswitch_1f0
        :pswitch_1e4
    .end packed-switch

    :sswitch_data_378
    .sparse-switch
        0x188db -> :sswitch_22f
        0x677c21c -> :sswitch_226
        0x68ac462 -> :sswitch_21d
    .end sparse-switch

    :pswitch_data_386
    .packed-switch 0x0
        :pswitch_241
        :pswitch_23f
        :pswitch_23c
    .end packed-switch

    :sswitch_data_390
    .sparse-switch
        -0x669119bb -> :sswitch_2b9
        -0x527265d5 -> :sswitch_2b0
        0x188db -> :sswitch_2a7
        0x1c155 -> :sswitch_29e
        0x68ac462 -> :sswitch_295
    .end sparse-switch

    :pswitch_data_3a6
    .packed-switch 0x0
        :pswitch_2e9
        :pswitch_2e5
        :pswitch_2d7
        :pswitch_2d3
        :pswitch_2c5
    .end packed-switch
.end method

.method public static e(Lq2/f;Ljava/lang/String;Lm2/o;Le/y;)Lr2/f;
    .registers 7

    invoke-virtual {p0, p1}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lr2/f;->b(I)Lr2/f;

    move-result-object v1

    instance-of v2, v0, Lq2/h;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lq2/c;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu8/d7;->f(Ljava/lang/String;)Lr2/f;

    move-result-object p0

    return-object p0

    :cond_16
    instance-of v2, v0, Lq2/e;

    if-eqz v2, :cond_2f

    invoke-virtual {p0, p1}, Lq2/b;->u(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p3, p0}, Le/y;->h(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, Lm2/o;->c(Ljava/lang/Float;)I

    move-result p0

    invoke-static {p0}, Lr2/f;->b(I)Lr2/f;

    move-result-object p0

    return-object p0

    :cond_2f
    instance-of p0, v0, Lq2/f;

    if-eqz p0, :cond_a1

    check-cast v0, Lq2/f;

    const-string p0, "value"

    invoke-virtual {v0, p0}, Lq2/b;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-static {p0}, Lu8/d7;->f(Ljava/lang/String;)Lr2/f;

    move-result-object v1

    :cond_41
    const-string p0, "min"

    invoke-virtual {v0, p0}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object p0

    if-eqz p0, :cond_6b

    instance-of p1, p0, Lq2/e;

    if-eqz p1, :cond_64

    check-cast p0, Lq2/e;

    invoke-virtual {p0}, Lq2/e;->f()F

    move-result p0

    invoke-virtual {p3, p0}, Le/y;->h(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, Lm2/o;->c(Ljava/lang/Float;)I

    move-result p0

    if-ltz p0, :cond_6b

    iput p0, v1, Lr2/f;->a:I

    goto :goto_6b

    :cond_64
    instance-of p0, p0, Lq2/h;

    if-eqz p0, :cond_6b

    const/4 p0, -0x2

    iput p0, v1, Lr2/f;->a:I

    :cond_6b
    :goto_6b
    const-string p0, "max"

    invoke-virtual {v0, p0}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object p0

    if-eqz p0, :cond_a1

    instance-of p1, p0, Lq2/e;

    if-eqz p1, :cond_90

    check-cast p0, Lq2/e;

    invoke-virtual {p0}, Lq2/e;->f()F

    move-result p0

    invoke-virtual {p3, p0}, Le/y;->h(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, Lm2/o;->c(Ljava/lang/Float;)I

    move-result p0

    iget p1, v1, Lr2/f;->b:I

    if-ltz p1, :cond_a1

    iput p0, v1, Lr2/f;->b:I

    return-object v1

    :cond_90
    instance-of p0, p0, Lq2/h;

    if-eqz p0, :cond_a1

    iget-boolean p0, v1, Lr2/f;->g:Z

    if-eqz p0, :cond_a1

    sget-object p0, Lr2/f;->i:Ljava/lang/String;

    iput-object p0, v1, Lr2/f;->f:Ljava/lang/String;

    const p0, 0x7fffffff

    iput p0, v1, Lr2/f;->b:I

    :cond_a1
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Lr2/f;
    .registers 7

    const/4 v0, 0x0

    invoke-static {v0}, Lr2/f;->b(I)Lr2/f;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_9a

    goto :goto_3d

    :sswitch_12
    const-string v2, "wrap"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_3d

    :cond_1b
    const/4 v4, 0x3

    goto :goto_3d

    :sswitch_1d
    const-string v2, "spread"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_3d

    :cond_26
    const/4 v4, 0x2

    goto :goto_3d

    :sswitch_28
    const-string v2, "parent"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_3d

    :cond_31
    move v4, v3

    goto :goto_3d

    :sswitch_33
    const-string v2, "preferWrap"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto :goto_3d

    :cond_3c
    move v4, v0

    :goto_3d
    sget-object v2, Lr2/f;->i:Ljava/lang/String;

    sget-object v5, Lr2/f;->j:Ljava/lang/String;

    packed-switch v4, :pswitch_data_ac

    const-string v2, "%"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const/16 v1, 0x25

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    new-instance v1, Lr2/f;

    sget-object v2, Lr2/f;->l:Ljava/lang/String;

    invoke-direct {v1, v2}, Lr2/f;-><init>(Ljava/lang/String;)V

    iput p0, v1, Lr2/f;->c:F

    iput-boolean v3, v1, Lr2/f;->g:Z

    iput v0, v1, Lr2/f;->b:I

    return-object v1

    :cond_6b
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_81

    new-instance v0, Lr2/f;

    sget-object v1, Lr2/f;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Lr2/f;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lr2/f;->e:Ljava/lang/String;

    iput-object v5, v0, Lr2/f;->f:Ljava/lang/String;

    iput-boolean v3, v0, Lr2/f;->g:Z

    return-object v0

    :cond_81
    return-object v1

    :pswitch_82
    new-instance p0, Lr2/f;

    invoke-direct {p0, v2}, Lr2/f;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_88
    invoke-static {v5}, Lr2/f;->c(Ljava/lang/String;)Lr2/f;

    move-result-object p0

    return-object p0

    :pswitch_8d
    new-instance p0, Lr2/f;

    sget-object v0, Lr2/f;->k:Ljava/lang/String;

    invoke-direct {p0, v0}, Lr2/f;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_95
    invoke-static {v2}, Lr2/f;->c(Ljava/lang/String;)Lr2/f;

    move-result-object p0

    return-object p0

    :sswitch_data_9a
    .sparse-switch
        -0x57099186 -> :sswitch_33
        -0x3b54f756 -> :sswitch_28
        -0x35630e8d -> :sswitch_1d
        0x37d04a -> :sswitch_12
    .end sparse-switch

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_95
        :pswitch_8d
        :pswitch_88
        :pswitch_82
    .end packed-switch
.end method

.method public static g(ILm2/o;Ljava/lang/String;Lq2/f;)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v2}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p1 .. p2}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez p0, :cond_16

    invoke-virtual {v0, v5, v1}, Lm2/o;->d(ILjava/lang/String;)Ls2/g;

    goto :goto_19

    :cond_16
    invoke-virtual {v0, v6, v1}, Lm2/o;->d(ILjava/lang/String;)Ls2/g;

    :goto_19
    iget-boolean v1, v0, Lm2/o;->b:Z

    if-nez v1, :cond_22

    if-nez p0, :cond_20

    goto :goto_22

    :cond_20
    move v1, v5

    goto :goto_23

    :cond_22
    :goto_22
    move v1, v6

    :goto_23
    iget-object v4, v4, Lr2/b;->c:Ljava/lang/Object;

    check-cast v4, Ls2/g;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v5

    move v9, v6

    const/4 v10, 0x0

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "start"

    const-string v15, "right"

    const/16 v16, 0x2

    const-string v7, "left"

    const-string v12, "end"

    sparse-switch v13, :sswitch_data_15c

    :goto_4e
    const/4 v13, -0x1

    goto :goto_7f

    :sswitch_50
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_57

    goto :goto_4e

    :cond_57
    const/4 v13, 0x4

    goto :goto_7f

    :sswitch_59
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_60

    goto :goto_4e

    :cond_60
    const/4 v13, 0x3

    goto :goto_7f

    :sswitch_62
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_69

    goto :goto_4e

    :cond_69
    move/from16 v13, v16

    goto :goto_7f

    :sswitch_6c
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_73

    goto :goto_4e

    :cond_73
    move v13, v6

    goto :goto_7f

    :sswitch_75
    const-string v13, "percent"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7e

    goto :goto_4e

    :cond_7e
    move v13, v5

    :goto_7f
    packed-switch v13, :pswitch_data_172

    goto :goto_2e

    :pswitch_83
    invoke-virtual {v2, v11}, Lq2/b;->u(Ljava/lang/String;)F

    move-result v7

    iget-object v9, v0, Lm2/o;->a:Le/y;

    invoke-virtual {v9, v7}, Le/y;->h(F)F

    move-result v10

    move v9, v1

    goto :goto_2e

    :pswitch_8f
    invoke-virtual {v2, v11}, Lq2/b;->u(Ljava/lang/String;)F

    move-result v7

    iget-object v9, v0, Lm2/o;->a:Le/y;

    invoke-virtual {v9, v7}, Le/y;->h(F)F

    move-result v10

    move v9, v5

    goto :goto_2e

    :pswitch_9b
    invoke-virtual {v2, v11}, Lq2/b;->u(Ljava/lang/String;)F

    move-result v7

    iget-object v9, v0, Lm2/o;->a:Le/y;

    invoke-virtual {v9, v7}, Le/y;->h(F)F

    move-result v10

    move v9, v6

    goto :goto_2e

    :pswitch_a7
    invoke-virtual {v2, v11}, Lq2/b;->u(Ljava/lang/String;)F

    move-result v7

    iget-object v9, v0, Lm2/o;->a:Le/y;

    invoke-virtual {v9, v7}, Le/y;->h(F)F

    move-result v10

    xor-int/lit8 v9, v1, 0x1

    goto/16 :goto_2e

    :pswitch_b5
    invoke-virtual {v2, v11}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object v8

    instance-of v13, v8, Lq2/a;

    if-eqz v13, :cond_c0

    check-cast v8, Lq2/a;

    goto :goto_c1

    :cond_c0
    const/4 v8, 0x0

    :goto_c1
    if-nez v8, :cond_cb

    invoke-virtual {v2, v11}, Lq2/b;->u(Ljava/lang/String;)F

    move-result v10

    move v8, v6

    move v9, v8

    goto/16 :goto_2e

    :cond_cb
    iget-object v11, v8, Lq2/b;->j0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v6, :cond_10f

    invoke-virtual {v8, v5}, Lq2/b;->A(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v6}, Lq2/b;->t(I)F

    move-result v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_180

    :goto_e5
    const/4 v12, -0x1

    goto :goto_10b

    :sswitch_e7
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ee

    goto :goto_e5

    :cond_ee
    const/4 v12, 0x3

    goto :goto_10b

    :sswitch_f0
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f7

    goto :goto_e5

    :cond_f7
    move/from16 v12, v16

    goto :goto_10b

    :sswitch_fa
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_101

    goto :goto_e5

    :cond_101
    move v12, v6

    goto :goto_10b

    :sswitch_103
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10a

    goto :goto_e5

    :cond_10a
    move v12, v5

    :goto_10b
    packed-switch v12, :pswitch_data_192

    :goto_10e
    move v10, v8

    :cond_10f
    move v8, v6

    goto/16 :goto_2e

    :pswitch_112
    move v9, v1

    goto :goto_10e

    :pswitch_114
    move v9, v5

    goto :goto_10e

    :pswitch_116
    move v9, v6

    move v10, v8

    move v8, v9

    goto/16 :goto_2e

    :pswitch_11b
    xor-int/lit8 v9, v1, 0x1

    goto :goto_10e

    :cond_11e
    if-eqz v8, :cond_135

    if-eqz v9, :cond_12a

    const/4 v0, -0x1

    iput v0, v4, Ls2/g;->d:I

    iput v0, v4, Ls2/g;->e:I

    iput v10, v4, Ls2/g;->f:F

    return-void

    :cond_12a
    const/4 v0, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v10

    iput v0, v4, Ls2/g;->d:I

    iput v0, v4, Ls2/g;->e:I

    iput v1, v4, Ls2/g;->f:F

    return-void

    :cond_135
    const/4 v0, -0x1

    if-eqz v9, :cond_14a

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v4, Ls2/g;->a:Lm2/o;

    invoke-virtual {v2, v1}, Lm2/o;->c(Ljava/lang/Float;)I

    move-result v1

    iput v1, v4, Ls2/g;->d:I

    iput v0, v4, Ls2/g;->e:I

    const/4 v1, 0x0

    iput v1, v4, Ls2/g;->f:F

    return-void

    :cond_14a
    const/4 v1, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput v0, v4, Ls2/g;->d:I

    iget-object v0, v4, Ls2/g;->a:Lm2/o;

    invoke-virtual {v0, v2}, Lm2/o;->c(Ljava/lang/Float;)I

    move-result v0

    iput v0, v4, Ls2/g;->e:I

    iput v1, v4, Ls2/g;->f:F

    return-void

    :sswitch_data_15c
    .sparse-switch
        -0x28779bbb -> :sswitch_75
        0x188db -> :sswitch_6c
        0x32a007 -> :sswitch_62
        0x677c21c -> :sswitch_59
        0x68ac462 -> :sswitch_50
    .end sparse-switch

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_a7
        :pswitch_9b
        :pswitch_8f
        :pswitch_83
    .end packed-switch

    :sswitch_data_180
    .sparse-switch
        0x188db -> :sswitch_103
        0x32a007 -> :sswitch_fa
        0x677c21c -> :sswitch_f0
        0x68ac462 -> :sswitch_e7
    .end sparse-switch

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_11b
        :pswitch_116
        :pswitch_114
        :pswitch_112
    .end packed-switch
.end method

.method public static h(Lm2/o;Lp8/c;Ljava/lang/String;Lq2/f;)V
    .registers 6

    invoke-virtual {p0, p2}, Lm2/o;->b(Ljava/lang/Object;)Lr2/b;

    move-result-object p2

    iget-object v0, p2, Lr2/b;->d0:Lr2/f;

    sget-object v1, Lr2/f;->i:Ljava/lang/String;

    if-nez v0, :cond_11

    new-instance v0, Lr2/f;

    invoke-direct {v0, v1}, Lr2/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lr2/b;->d0:Lr2/f;

    :cond_11
    iget-object v0, p2, Lr2/b;->e0:Lr2/f;

    if-nez v0, :cond_1c

    new-instance v0, Lr2/f;

    invoke-direct {v0, v1}, Lr2/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p2, Lr2/b;->e0:Lr2/f;

    :cond_1c
    invoke-virtual {p3}, Lq2/b;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p0, p1, p3, p2}, Lu8/d7;->b(Ljava/lang/String;Lm2/o;Lp8/c;Lq2/f;Lr2/b;)V

    goto :goto_24

    :cond_34
    return-void
.end method
