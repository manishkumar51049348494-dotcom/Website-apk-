###### Class nd.e (nd.e)
.class public abstract Lnd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;

.field public static final b:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LO0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO0/a;-><init>(I)V

    new-instance v1, Lb1/d;

    const v2, 0x39989019

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lnd/e;->a:Lb1/d;

    new-instance v0, LO0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LO0/a;-><init>(I)V

    new-instance v1, Lb1/d;

    const v2, 0x68ae5110

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lnd/e;->b:Lb1/d;

    return-void
.end method

.method public static final a(Lld/C;Lfg/a;Lfg/a;LR0/l;I)V
    .registers 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "passcodeViewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forgotPasscode"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resetApp"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v4, -0x55f6de32

    invoke-virtual {v0, v4}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v5, 0x20

    goto :goto_35

    :cond_33
    const/16 v5, 0x10

    :goto_35
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x100

    goto :goto_41

    :cond_3f
    const/16 v5, 0x80

    :goto_41
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v5, v8, :cond_4b

    const/4 v5, 0x1

    goto :goto_4c

    :cond_4b
    move v5, v10

    :goto_4c
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_2e1

    sget-object v5, Lld/D;->c:LR0/Z0;

    invoke-virtual {v0, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lld/a;

    iget-object v8, v1, Lld/C;->L:LHh/i0;

    invoke-static {v8, v0}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v8

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LR0/k;->a:LR0/d;

    if-ne v11, v12, :cond_73

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v11

    invoke-virtual {v0, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_73
    check-cast v11, LR0/b0;

    sget-object v13, Lo0/z0;->c:Lo0/M;

    iget-wide v14, v5, Lld/a;->a:J

    sget-object v6, Lp1/F;->b:Lp1/V;

    invoke-static {v13, v14, v15, v6}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v6

    const/16 v13, 0xf

    int-to-float v14, v13

    invoke-static {v6, v14}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v6

    sget-object v14, Lo0/k;->c:Lo0/e;

    sget-object v15, Li1/b;->s0:Li1/h;

    const/16 v7, 0x36

    invoke-static {v14, v15, v0, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v7

    iget-wide v14, v0, LR0/I;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v15

    invoke-static {v0, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v9, v0, LR0/I;->S:Z

    if-eqz v9, :cond_b0

    invoke-virtual {v0, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_b3

    :cond_b0
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_b3
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v0, v9, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v0, v7, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, LI1/f;->f:LI1/e;

    invoke-static {v0, v9, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->g:LI1/d;

    invoke-static {v0, v7}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v0, v7, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/high16 v6, 0x3f000000    # 0.5f

    sget-object v7, Lo0/D;->a:Lo0/D;

    sget-object v9, Li1/o;->X:Li1/o;

    invoke-static {v7, v9, v6}, Lo0/C;->a(Lo0/C;Li1/r;F)Li1/r;

    move-result-object v6

    invoke-static {v0, v6}, Lo0/d;->f(LR0/l;Li1/r;)V

    const v6, 0x7f090004

    const/4 v13, 0x0

    const/16 v14, 0xe

    invoke-static {v6, v13, v10, v14}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v15

    move/from16 v18, v10

    const/4 v6, 0x1

    new-array v10, v6, [LX1/t;

    aput-object v15, v10, v18

    invoke-static {v10}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v23

    move-object v10, v7

    iget-wide v6, v5, Lld/a;->b:J

    const/16 v28, 0x12

    invoke-static/range {v28 .. v28}, Lu8/J0;->b(I)J

    move-result-wide v24

    sget-object v35, LX1/I;->Z:LX1/I;

    const/16 v20, 0x0

    const/16 v27, 0x1

    move-wide/from16 v21, v6

    move-object/from16 v26, v35

    invoke-static/range {v20 .. v27}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move v6, v4

    const-string v4, "Your App is locked"

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v20, v6

    move-object/from16 v22, v7

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    move-object/from16 v26, v9

    const-wide/16 v8, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    const-wide/16 v11, 0x0

    move-object/from16 v31, v13

    move/from16 v32, v14

    const/16 v33, 0x1

    const-wide/16 v14, 0x0

    const/16 v34, 0x100

    const/16 v16, 0x0

    const/16 v36, 0xf

    const/16 v17, 0x0

    move/from16 v37, v18

    const/16 v18, 0x0

    const v38, 0x7f090004

    const/16 v19, 0x0

    move/from16 v39, v20

    const/16 v20, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x6

    move-object/from16 v42, v22

    move-object/from16 v45, v27

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    move-object/from16 v3, v31

    move/from16 v2, v37

    move/from16 v1, v38

    move/from16 v41, v39

    move-object/from16 v22, v0

    move-object/from16 v0, v26

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v0, v5}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v4, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface/range {v40 .. v40}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "REDIRECT_TO_WEBSITE"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17f

    const-string v5, "You can reset your passcode to regain access."

    :goto_17c
    const/16 v7, 0xe

    goto :goto_182

    :cond_17f
    const-string v5, "You can reset your app data to start fresh."

    goto :goto_17c

    :goto_182
    invoke-static {v1, v3, v2, v7}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v8

    const/4 v15, 0x1

    new-array v7, v15, [LX1/t;

    aput-object v8, v7, v2

    invoke-static {v7}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v19

    move-object/from16 v7, v42

    iget-wide v8, v7, Lld/a;->f:J

    invoke-static/range {v36 .. v36}, Lu8/J0;->b(I)J

    move-result-wide v20

    sget-object v22, LX1/I;->Y:LX1/I;

    const/16 v16, 0x0

    const/16 v23, 0x1

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v23}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v22, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v1, v27

    move-object/from16 v46, v42

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v10, v45

    invoke-static {v10, v0, v5}, Lo0/C;->a(Lo0/C;Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v4, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    move-object/from16 v5, v40

    invoke-virtual {v4, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v20, v41

    and-int/lit8 v7, v20, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1f9

    const/4 v9, 0x1

    goto :goto_1fa

    :cond_1f9
    move v9, v2

    :goto_1fa
    or-int/2addr v6, v9

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20b

    move-object/from16 v6, v44

    if-ne v7, v6, :cond_206

    goto :goto_20d

    :cond_206
    move-object/from16 v8, p1

    move-object/from16 v9, v43

    goto :goto_219

    :cond_20b
    move-object/from16 v6, v44

    :goto_20d
    new-instance v7, Lnd/c;

    move-object/from16 v8, p1

    move-object/from16 v9, v43

    invoke-direct {v7, v8, v5, v9}, Lnd/c;-><init>(Lfg/a;LR0/b0;LR0/b0;)V

    invoke-virtual {v4, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_219
    check-cast v7, Lfg/a;

    move/from16 v10, v36

    invoke-static {v0, v2, v3, v7, v10}, Li0/z;->o(Li1/r;ZLjava/lang/String;Lfg/a;I)Li1/r;

    move-result-object v0

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_235

    const-string v1, "Forget Passcode?"

    :goto_22f
    const v5, 0x7f090004

    const/16 v7, 0xe

    goto :goto_238

    :cond_235
    const-string v1, "Reset Your App"

    goto :goto_22f

    :goto_238
    invoke-static {v5, v3, v2, v7}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v3

    const/4 v15, 0x1

    new-array v5, v15, [LX1/t;

    aput-object v3, v5, v2

    invoke-static {v5}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v32

    move-object/from16 v7, v46

    iget-wide v10, v7, Lld/a;->b:J

    invoke-static/range {v28 .. v28}, Lu8/J0;->b(I)J

    move-result-wide v33

    const/16 v29, 0x0

    const/16 v36, 0x1

    move-wide/from16 v30, v10

    invoke-static/range {v29 .. v36}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object/from16 v30, v6

    const-wide/16 v6, 0x0

    move-object/from16 v43, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v39, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v5, v0

    move-object/from16 v22, v4

    move-object/from16 v3, v30

    move/from16 v0, v39

    move-object v4, v1

    move-object/from16 v1, v43

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, LR0/I;->p(Z)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2d8

    const v5, 0x3cd41995

    invoke-virtual {v4, v5}, LR0/I;->b0(I)V

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2ad

    new-instance v5, LC0/i;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6}, LC0/i;-><init>(LR0/b0;I)V

    invoke-virtual {v4, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2ad
    check-cast v5, Lfg/a;

    and-int/lit16 v0, v0, 0x380

    const/16 v6, 0x100

    if-ne v0, v6, :cond_2b7

    move v9, v15

    goto :goto_2b8

    :cond_2b7
    move v9, v2

    :goto_2b8
    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2c4

    if-ne v0, v3, :cond_2c1

    goto :goto_2c4

    :cond_2c1
    move-object/from16 v3, p2

    goto :goto_2ce

    :cond_2c4
    :goto_2c4
    new-instance v0, Lnd/d;

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Lnd/d;-><init>(Lfg/a;LR0/b0;I)V

    invoke-virtual {v4, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_2ce
    check-cast v0, Lfg/a;

    const/4 v1, 0x6

    invoke-static {v5, v0, v4, v1}, Lnd/e;->o(Lfg/a;Lfg/a;LR0/l;I)V

    :goto_2d4
    invoke-virtual {v4, v2}, LR0/I;->p(Z)V

    goto :goto_2e5

    :cond_2d8
    move-object/from16 v3, p2

    const v0, 0x3c9785f4

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    goto :goto_2d4

    :cond_2e1
    move-object v4, v0

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_2e5
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_2f9

    new-instance v0, Lnd/b;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lnd/b;-><init>(Lld/C;Lfg/a;Lfg/a;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_2f9
    return-void
.end method

.method public static final b(Lld/C;Lfg/a;Lfg/a;LR0/l;I)V
    .registers 11

    const-string v0, "passcodeViewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forgotPasscode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resetApp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LR0/I;

    const v0, -0x578c2cbe

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v1, 0x10

    :goto_2c
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x100

    goto :goto_38

    :cond_36
    const/16 v1, 0x80

    :goto_38
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_41

    const/4 v1, 0x1

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p0, p1, p2, p3, v0}, Lnd/e;->a(Lld/C;Lfg/a;Lfg/a;LR0/l;I)V

    goto :goto_53

    :cond_50
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_53
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_65

    new-instance v0, Lnd/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lnd/b;-><init>(Lld/C;Lfg/a;Lfg/a;II)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_65
    return-void
.end method

.method public static final c(Lld/C;LR0/l;I)V
    .registers 10

    const-string v0, "passcodeVM"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, 0x2e01c30e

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    move v1, v4

    :goto_21
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_af

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {p1, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_37

    move v2, v3

    goto :goto_38

    :cond_37
    move v2, v4

    :goto_38
    iget v5, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v6, 0x258

    if-lt v5, v6, :cond_40

    move v5, v3

    goto :goto_41

    :cond_40
    move v5, v4

    :goto_41
    if-nez v2, :cond_4a

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v1, v6, :cond_4a

    if-nez v5, :cond_4a

    goto :goto_4b

    :cond_4a
    move v3, v4

    :goto_4b
    iget-object v1, p0, Lld/C;->z:LHh/i0;

    invoke-static {v1, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    const v6, -0x216d052c

    if-nez v2, :cond_86

    if-nez v5, :cond_86

    if-nez v2, :cond_5d

    if-nez v3, :cond_5d

    goto :goto_86

    :cond_5d
    const v2, -0x20ec4e3b

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    const v1, -0x4b6270d9

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->d(Lld/C;LR0/l;I)V

    :goto_7a
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_82

    :cond_7e
    invoke-virtual {p1, v6}, LR0/I;->b0(I)V

    goto :goto_7a

    :goto_82
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_b2

    :cond_86
    :goto_86
    const v2, -0x20eeba5a

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a7

    const v1, -0x4b6284da

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->g(Lld/C;LR0/l;I)V

    :goto_a3
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_ab

    :cond_a7
    invoke-virtual {p1, v6}, LR0/I;->b0(I)V

    goto :goto_a3

    :goto_ab
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_b2

    :cond_af
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_b2
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_c1

    new-instance v0, Lmd/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_c1
    return-void
.end method

.method public static final d(Lld/C;LR0/l;I)V
    .registers 44

    move-object/from16 v1, p0

    const-string v0, "passcodeVM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p1

    check-cast v14, LR0/I;

    const v0, -0x42e937fd

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    or-int v30, p2, v0

    and-int/lit8 v0, v30, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    move v0, v3

    :goto_25
    and-int/lit8 v2, v30, 0x1

    invoke-virtual {v14, v2, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_321

    sget-object v0, Lld/D;->c:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld/a;

    iget-object v5, v1, Lld/C;->B:LHh/i0;

    invoke-static {v5, v14}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v5

    iget-object v6, v1, Lld/C;->r:LHh/i0;

    invoke-static {v6, v14}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v14, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, Lld/C;->p:LHh/i0;

    invoke-static {v9, v14}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v31

    sget-object v9, LJ1/q0;->i:LR0/Z0;

    invoke-virtual {v14, v9}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/k;

    iget-object v10, v1, Lld/C;->a:LR0/k0;

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v11, Lo0/z0;->c:Lo0/M;

    iget-wide v12, v0, Lld/a;->a:J

    sget-object v15, Lp1/F;->b:Lp1/V;

    invoke-static {v11, v12, v13, v15}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v11

    const/16 v12, 0xf

    int-to-float v13, v12

    invoke-static {v11, v13}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v11

    invoke-virtual {v14, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v10

    sget-object v10, LR0/k;->a:LR0/d;

    if-nez v13, :cond_84

    if-ne v15, v10, :cond_8c

    :cond_84
    new-instance v15, Lnd/j;

    invoke-direct {v15, v9, v3}, Lnd/j;-><init>(Ln1/k;I)V

    invoke-virtual {v14, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, LPf/B;->a:LPf/B;

    invoke-static {v11, v9, v15}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v9

    sget-object v11, Lo0/k;->e:Lo0/f;

    sget-object v13, Li1/b;->o0:Li1/i;

    const/16 v15, 0x36

    invoke-static {v11, v13, v14, v15}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v13

    iget-wide v2, v14, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v14, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v9

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v4, v14, LR0/I;->S:Z

    if-eqz v4, :cond_be

    invoke-virtual {v14, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_c1

    :cond_be
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_c1
    sget-object v4, LI1/f;->e:LI1/e;

    invoke-static {v14, v4, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v13, LI1/f;->d:LI1/e;

    invoke-static {v14, v13, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LI1/f;->f:LI1/e;

    invoke-static {v14, v3, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->g:LI1/d;

    invoke-static {v14, v2}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v15, LI1/f;->c:LI1/e;

    invoke-static {v14, v15, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, Li1/b;->s0:Li1/h;

    sget-object v7, Li1/o;->X:Li1/o;

    move-object/from16 v33, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v18, v8

    invoke-static {v7, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v8

    move-object/from16 v34, v6

    const/16 v5, 0x36

    invoke-static {v11, v9, v14, v5}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v6

    move-object/from16 v19, v6

    iget-wide v5, v14, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v14, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    invoke-virtual {v14}, LR0/I;->f0()V

    move-object/from16 v20, v9

    iget-boolean v9, v14, LR0/I;->S:Z

    if-eqz v9, :cond_113

    invoke-virtual {v14, v12}, LR0/I;->k(Lfg/a;)V

    :goto_110
    move-object/from16 v9, v19

    goto :goto_117

    :cond_113
    invoke-virtual {v14}, LR0/I;->p0()V

    goto :goto_110

    :goto_117
    invoke-static {v14, v4, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v13, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5, v14, v3, v14, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v14, v15, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x3

    if-nez v5, :cond_130

    if-ne v6, v10, :cond_138

    :cond_130
    new-instance v6, Lnd/f;

    invoke-direct {v6, v1, v8}, Lnd/f;-><init>(Lld/C;I)V

    invoke-virtual {v14, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_138
    check-cast v6, Lfg/a;

    sget-object v5, Li1/b;->r0:Li1/h;

    new-instance v9, Lo0/P;

    invoke-direct {v9, v5}, Lo0/P;-><init>(Li1/h;)V

    const/4 v5, 0x5

    int-to-float v5, v5

    const/16 v8, 0x14

    int-to-float v8, v8

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v24, 0x0

    move/from16 v23, v5

    move/from16 v22, v8

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v5

    const/4 v8, 0x1

    int-to-float v9, v8

    move-object v8, v10

    move-object/from16 v21, v11

    iget-wide v10, v0, Lld/a;->b:J

    move-object/from16 v22, v6

    sget-object v6, Lw0/g;->a:Lw0/f;

    invoke-static {v5, v9, v10, v11, v6}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v9

    new-instance v5, Lnd/g;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0}, Lnd/g;-><init>(ILld/a;)V

    const v6, -0x26c81805

    invoke-static {v6, v5, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v5

    move-object v6, v15

    const/high16 v15, 0x180000

    const/16 v10, 0xf

    const/16 v16, 0x3c

    move v11, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v37, v6

    move-object/from16 v40, v8

    move-object v6, v13

    move-object/from16 v35, v18

    move/from16 v39, v19

    move-object/from16 v38, v20

    move-object/from16 v36, v21

    move-object/from16 v8, v22

    move-object v13, v5

    move-object/from16 v5, v23

    invoke-static/range {v8 .. v16}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    shl-int/lit8 v8, v30, 0x3

    and-int/lit8 v8, v8, 0x70

    const/4 v9, 0x6

    or-int/2addr v8, v9

    invoke-static {v1, v14, v8}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v8, v0, Lld/a;->b:J

    const/16 v10, 0x12

    invoke-static {v10}, Lu8/J0;->b(I)J

    move-result-wide v19

    sget-object v21, LX1/I;->q0:LX1/I;

    const/16 v22, 0x5

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-wide/from16 v16, v8

    invoke-static/range {v15 .. v22}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "Confirm Passcode"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    invoke-static/range {v8 .. v29}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v14, v26

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, LR0/I;->p(Z)V

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v7, v8}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-static {v14, v8}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v7, v8}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v8

    sget-object v9, Li1/b;->j0:Li1/j;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v9

    iget-wide v10, v14, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v14, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v12, v14, LR0/I;->S:Z

    if-eqz v12, :cond_214

    invoke-virtual {v14, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_217

    :cond_214
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_217
    invoke-static {v14, v4, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v6, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    move-object/from16 v9, v37

    invoke-static {v14, v9, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v8, v36

    move-object/from16 v10, v38

    const/16 v11, 0x36

    invoke-static {v8, v10, v14, v11}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v8

    iget-wide v10, v14, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v14, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v12, v14, LR0/I;->S:Z

    if-eqz v12, :cond_248

    invoke-virtual {v14, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_24b

    :cond_248
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_24b
    invoke-static {v14, v4, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14, v6, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v14, v9, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v7, 0xe

    if-eqz v2, :cond_2bb

    const v2, -0x6af514bc

    invoke-virtual {v14, v2}, LR0/I;->b0(I)V

    const v2, 0x7f090004

    const/4 v3, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v3, v10, v7}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [LX1/t;

    aput-object v2, v4, v10

    invoke-static {v4}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v18

    invoke-static/range {v39 .. v39}, Lu8/J0;->b(I)J

    move-result-wide v19

    sget-object v21, LX1/I;->Y:LX1/I;

    iget-wide v4, v0, Lld/a;->c:J

    const/4 v15, 0x0

    const/16 v22, 0x1

    move-wide/from16 v16, v4

    invoke-static/range {v15 .. v22}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "Wrong Passcode"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    invoke-static/range {v8 .. v29}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v14, v26

    const/4 v10, 0x0

    :goto_2b5
    invoke-virtual {v14, v10}, LR0/I;->p(Z)V

    move-object/from16 v4, v34

    goto :goto_2c4

    :cond_2bb
    const/4 v3, 0x1

    const/4 v10, 0x0

    const v0, 0xb7ad5ff

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    goto :goto_2b5

    :goto_2c4
    invoke-virtual {v14, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v33

    invoke-virtual {v14, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v35

    invoke-virtual {v14, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v6, p1

    invoke-virtual {v14, v6}, LR0/I;->g(Z)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v40

    if-nez v0, :cond_2f1

    if-ne v8, v9, :cond_2ed

    goto :goto_2f1

    :cond_2ed
    move v10, v3

    move-object v0, v8

    const/4 v8, 0x7

    goto :goto_300

    :cond_2f1
    :goto_2f1
    new-instance v0, Lnd/h;

    move/from16 v32, v3

    move v3, v6

    const/4 v6, 0x1

    move/from16 v10, v32

    const/4 v8, 0x7

    invoke-direct/range {v0 .. v6}, Lnd/h;-><init>(Lld/C;Landroid/content/Context;ZLR0/b0;LR0/b0;I)V

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_300
    check-cast v0, Lfg/a;

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30e

    if-ne v3, v9, :cond_316

    :cond_30e
    new-instance v3, Lmd/c;

    invoke-direct {v3, v1, v8}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v14, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_316
    check-cast v3, Lfg/k;

    and-int/lit8 v2, v30, 0xe

    invoke-static {v1, v0, v3, v14, v2}, Lu8/X5;->a(Lld/C;Lfg/a;Lfg/k;LR0/l;I)V

    invoke-static {v14, v10, v10, v10}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_325

    :cond_321
    const/4 v8, 0x7

    invoke-virtual {v14}, LR0/I;->V()V

    :goto_325
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_334

    new-instance v2, Lmd/a;

    move/from16 v7, p2

    invoke-direct {v2, v1, v7, v8}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_334
    return-void
.end method

.method public static final e(Lld/C;LR0/l;I)V
    .registers 53

    move-object/from16 v0, p0

    const-string v2, "passcodeVM"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    check-cast v9, LR0/I;

    const v2, 0x3830033f

    invoke-virtual {v9, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v25, 0x4

    const/4 v12, 0x2

    if-eqz v2, :cond_1d

    move/from16 v2, v25

    goto :goto_1e

    :cond_1d
    move v2, v12

    :goto_1e
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v14, 0x1

    if-eq v3, v12, :cond_27

    move v3, v14

    goto :goto_28

    :cond_27
    const/4 v3, 0x0

    :goto_28
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v9, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a7

    sget-object v3, Lld/D;->c:LR0/Z0;

    invoke-virtual {v9, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lld/a;

    iget-object v3, v0, Lld/C;->n:LHh/i0;

    invoke-static {v3, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v26

    iget-object v3, v0, Lld/C;->p:LHh/i0;

    invoke-static {v3, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v27

    iget-object v3, v0, Lld/C;->t:LHh/i0;

    invoke-static {v3, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v28

    sget-object v3, Lo0/z0;->c:Lo0/M;

    iget-wide v4, v15, Lld/a;->a:J

    sget-object v6, Lp1/F;->b:Lp1/V;

    invoke-static {v3, v4, v5, v6}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v3

    const/16 v4, 0xf

    int-to-float v4, v4

    invoke-static {v3, v4}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v3

    sget-object v4, Lo0/k;->e:Lo0/f;

    sget-object v5, Li1/b;->p0:Li1/i;

    const/16 v6, 0x36

    invoke-static {v4, v5, v9, v6}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v4

    iget-wide v7, v9, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v10, v9, LR0/I;->S:Z

    if-eqz v10, :cond_86

    invoke-virtual {v9, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_89

    :cond_86
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_89
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v9, v10, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v9, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v9, v7, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v9, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v11, LI1/f;->c:LI1/e;

    invoke-static {v9, v11, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LR0/k;->a:LR0/d;

    if-nez v3, :cond_b4

    if-ne v6, v12, :cond_bd

    :cond_b4
    new-instance v6, Lnd/f;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v3}, Lnd/f;-><init>(Lld/C;I)V

    invoke-virtual {v9, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_bd
    move-object v3, v6

    check-cast v3, Lfg/a;

    sget-object v6, Li1/b;->o0:Li1/i;

    new-instance v13, Lo0/J0;

    invoke-direct {v13, v6}, Lo0/J0;-><init>(Li1/i;)V

    const/16 v6, 0x14

    int-to-float v6, v6

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    move/from16 v19, v6

    move/from16 v18, v6

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v6

    int-to-float v13, v14

    move/from16 v17, v2

    move-object/from16 v19, v3

    iget-wide v2, v15, Lld/a;->b:J

    sget-object v14, Lw0/g;->a:Lw0/f;

    invoke-static {v6, v13, v2, v3, v14}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v2

    new-instance v3, Lnd/g;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v15}, Lnd/g;-><init>(ILld/a;)V

    const v6, 0x98f92fd

    invoke-static {v6, v3, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    move-object v6, v10

    const/high16 v10, 0x180000

    move-object v13, v11

    const/16 v11, 0x3c

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 p1, v12

    move-object v1, v14

    move-object/from16 v12, v22

    const/16 v0, 0x36

    move-object v14, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v15

    move-object v15, v13

    move-object/from16 v13, v21

    invoke-static/range {v3 .. v11}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    sget-object v3, Lo0/k;->c:Lo0/e;

    sget-object v4, Li1/b;->s0:Li1/h;

    const/high16 v5, 0x3f000000    # 0.5f

    sget-object v6, Li1/o;->X:Li1/o;

    invoke-static {v6, v5}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v3, v4, v9, v0}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v0

    iget-wide v3, v9, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v9, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v7, v9, LR0/I;->S:Z

    if-eqz v7, :cond_140

    invoke-virtual {v9, v2}, LR0/I;->k(Lfg/a;)V

    goto :goto_143

    :cond_140
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_143
    invoke-static {v9, v13, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v14, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v9, v12, v9, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v9, v15, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v0, 0x3

    shl-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0x70

    const/4 v2, 0x6

    or-int/2addr v1, v2

    move-object/from16 v3, p0

    invoke-static {v3, v9, v1}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    move-object/from16 v1, v19

    iget-wide v4, v1, Lld/a;->b:J

    const/16 v7, 0x12

    invoke-static {v7}, Lu8/J0;->b(I)J

    move-result-wide v33

    sget-object v35, LX1/I;->q0:LX1/I;

    const/16 v36, 0x5

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-wide/from16 v30, v4

    invoke-static/range {v29 .. v36}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v23, 0x0

    const v24, 0x1fffe

    const-string v3, "Confirm Passcode"

    move-object/from16 v20, v4

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v8, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move v12, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object v14, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v29, 0x2

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move/from16 v33, v22

    const/16 v22, 0x6

    move-object/from16 v37, p1

    move/from16 p1, v0

    move-object v0, v1

    move/from16 v30, v29

    move-object/from16 v1, v32

    move/from16 v29, v2

    move/from16 v2, v31

    invoke-static/range {v3 .. v24}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v9, v21

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-static {v1, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v3

    invoke-static {v9, v3}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface/range {v27 .. v27}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_212

    const v3, 0x5ad3b72e

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    iget-wide v11, v0, Lld/a;->c:J

    sget-object v16, LX1/I;->k0:LX1/I;

    const/16 v17, 0xd

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v17}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0x1fffe

    const-string v3, "Wrong Passcode"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6

    invoke-static/range {v3 .. v24}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v9, v21

    const/4 v13, 0x0

    :goto_20e
    invoke-virtual {v9, v13}, LR0/I;->p(Z)V

    goto :goto_21a

    :cond_212
    const/4 v13, 0x0

    const v0, -0xc8d2a3

    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    goto :goto_20e

    :goto_21a
    invoke-interface/range {v26 .. v26}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3, v9, v13}, Lu8/A5;->b(Ljava/lang/String;ILR0/l;I)V

    invoke-static {v1, v2}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v9, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v1, v0}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v9, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    filled-new-array/range {v38 .. v49}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v9, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_293

    move-object/from16 v1, v37

    if-ne v2, v1, :cond_29c

    :cond_293
    new-instance v2, Lmd/c;

    const/4 v1, 0x4

    invoke-direct {v2, v3, v1}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v9, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_29c
    check-cast v2, Lfg/k;

    const/16 v1, 0x30

    invoke-static {v2, v0, v9, v1}, Lu8/Z5;->b(Lfg/k;Ljava/util/List;LR0/l;I)V

    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    goto :goto_2ab

    :cond_2a7
    move-object v3, v0

    invoke-virtual {v9}, LR0/I;->V()V

    :goto_2ab
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_2bc

    new-instance v1, Lmd/a;

    const/16 v2, 0x8

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_2bc
    return-void
.end method

.method public static final f(Lld/C;LR0/l;I)V
    .registers 10

    const-string v0, "passcodeVM"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, -0x7d2ee94c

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    move v1, v4

    :goto_21
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_af

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {p1, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_37

    move v2, v3

    goto :goto_38

    :cond_37
    move v2, v4

    :goto_38
    iget v5, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v6, 0x258

    if-lt v5, v6, :cond_40

    move v5, v3

    goto :goto_41

    :cond_40
    move v5, v4

    :goto_41
    if-nez v2, :cond_4a

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v1, v6, :cond_4a

    if-nez v5, :cond_4a

    goto :goto_4b

    :cond_4a
    move v3, v4

    :goto_4b
    iget-object v1, p0, Lld/C;->z:LHh/i0;

    invoke-static {v1, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    const v6, 0x49bfe9ee

    if-nez v2, :cond_86

    if-nez v5, :cond_86

    if-nez v2, :cond_5d

    if-nez v3, :cond_5d

    goto :goto_86

    :cond_5d
    const v2, 0x49eae5d7

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    const v1, 0x12e69170

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->e(Lld/C;LR0/l;I)V

    :goto_7a
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_82

    :cond_7e
    invoke-virtual {p1, v6}, LR0/I;->b0(I)V

    goto :goto_7a

    :goto_82
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_b2

    :cond_86
    :goto_86
    const v2, 0x49e85ab8    # 1903447.0f

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a7

    const v1, 0x12e67c6f

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->h(Lld/C;LR0/l;I)V

    :goto_a3
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_ab

    :cond_a7
    invoke-virtual {p1, v6}, LR0/I;->b0(I)V

    goto :goto_a3

    :goto_ab
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_b2

    :cond_af
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_b2
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_c0

    new-instance v0, Lmd/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_c0
    return-void
.end method

.method public static final g(Lld/C;LR0/l;I)V
    .registers 41

    move-object/from16 v1, p0

    move/from16 v7, p2

    const-string v0, "passcodeVM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p1

    check-cast v14, LR0/I;

    const v0, -0x705ab01

    invoke-virtual {v14, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    move v0, v2

    :goto_1d
    or-int v30, v7, v0

    and-int/lit8 v0, v30, 0x3

    const/4 v4, 0x1

    if-eq v0, v2, :cond_26

    move v0, v4

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    and-int/lit8 v2, v30, 0x1

    invoke-virtual {v14, v2, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_29f

    sget-object v0, Lld/D;->c:LR0/Z0;

    invoke-virtual {v14, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld/a;

    iget-object v2, v1, Lld/C;->B:LHh/i0;

    invoke-static {v2, v14}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v5

    iget-object v2, v1, Lld/C;->r:LHh/i0;

    invoke-static {v2, v14}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v14, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v8, v1, Lld/C;->p:LHh/i0;

    invoke-static {v8, v14}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v31

    sget-object v8, LJ1/q0;->i:LR0/Z0;

    invoke-virtual {v14, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1/k;

    iget-object v9, v1, Lld/C;->a:LR0/k0;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v10, Lo0/z0;->c:Lo0/M;

    iget-wide v11, v0, Lld/a;->a:J

    sget-object v13, Lp1/F;->b:Lp1/V;

    invoke-static {v10, v11, v12, v13}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v10

    const/16 v11, 0xf

    int-to-float v12, v11

    invoke-static {v10, v12}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v10

    invoke-virtual {v14, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LR0/k;->a:LR0/d;

    if-nez v12, :cond_84

    if-ne v13, v15, :cond_8c

    :cond_84
    new-instance v13, Lnd/j;

    invoke-direct {v13, v8, v4}, Lnd/j;-><init>(Ln1/k;I)V

    invoke-virtual {v14, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8c
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v8, LPf/B;->a:LPf/B;

    invoke-static {v10, v8, v13}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v8

    sget-object v10, Lo0/k;->c:Lo0/e;

    sget-object v12, Li1/b;->s0:Li1/h;

    const/16 v13, 0x36

    invoke-static {v10, v12, v14, v13}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v10

    iget-wide v12, v14, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v14, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v3, v14, LR0/I;->S:Z

    if-eqz v3, :cond_be

    invoke-virtual {v14, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_c1

    :cond_be
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_c1
    sget-object v3, LI1/f;->e:LI1/e;

    invoke-static {v14, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v14, v3, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, LI1/f;->f:LI1/e;

    invoke-static {v14, v10, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->g:LI1/d;

    invoke-static {v14, v3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v14, v3, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_ea

    if-ne v8, v15, :cond_f2

    :cond_ea
    new-instance v8, Lnd/f;

    invoke-direct {v8, v1, v4}, Lnd/f;-><init>(Lld/C;I)V

    invoke-virtual {v14, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f2
    check-cast v8, Lfg/a;

    sget-object v3, Li1/b;->r0:Li1/h;

    new-instance v10, Lo0/P;

    invoke-direct {v10, v3}, Lo0/P;-><init>(Li1/h;)V

    const/16 v3, 0xa

    int-to-float v3, v3

    const/4 v11, 0x5

    int-to-float v12, v11

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move/from16 v18, v3

    move-object/from16 v16, v10

    move/from16 v17, v12

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v3

    int-to-float v10, v4

    iget-wide v12, v0, Lld/a;->b:J

    sget-object v11, Lw0/g;->a:Lw0/f;

    invoke-static {v3, v10, v12, v13, v11}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v3

    new-instance v10, Lnd/g;

    invoke-direct {v10, v4, v0}, Lnd/g;-><init>(ILld/a;)V

    const v11, 0x1a5acdeb

    invoke-static {v11, v10, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v13

    move-object v10, v15

    const/high16 v15, 0x180000

    const/4 v11, 0x5

    const/16 v16, 0x3c

    move-object v12, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v32, v9

    move-object v9, v3

    move/from16 v3, v32

    move-object/from16 v33, v18

    const/16 v32, 0xf

    invoke-static/range {v8 .. v16}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    const/16 v8, 0x14

    int-to-float v8, v8

    sget-object v9, Li1/o;->X:Li1/o;

    invoke-static {v9, v8}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v10

    invoke-static {v14, v10}, Lo0/d;->f(LR0/l;Li1/r;)V

    shl-int/lit8 v10, v30, 0x3

    and-int/lit8 v10, v10, 0x70

    const/4 v11, 0x6

    or-int/2addr v10, v11

    invoke-static {v1, v14, v10}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v10, v0, Lld/a;->b:J

    const/16 v12, 0x12

    invoke-static {v12}, Lu8/J0;->b(I)J

    move-result-wide v19

    sget-object v21, LX1/I;->q0:LX1/I;

    const/16 v22, 0x5

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-wide/from16 v16, v10

    invoke-static/range {v15 .. v22}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    move v10, v8

    const-string v8, "Confirm Passcode"

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move/from16 v20, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v35, v27

    const/16 v27, 0x6

    move/from16 v36, v34

    move-object/from16 v4, v35

    invoke-static/range {v8 .. v29}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v14, v26

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v8}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-static {v14, v8}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface/range {v31 .. v31}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v9, 0xe

    if-eqz v8, :cond_239

    const v8, 0x165bffca

    invoke-virtual {v14, v8}, LR0/I;->b0(I)V

    const v8, 0x7f090004

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v8, v10, v11, v9}, Lv8/R2;->a(ILX1/I;II)LX1/S;

    move-result-object v8

    const/4 v10, 0x1

    new-array v12, v10, [LX1/t;

    aput-object v8, v12, v11

    invoke-static {v12}, Lv8/P2;->a([LX1/t;)LX1/y;

    move-result-object v18

    invoke-static/range {v32 .. v32}, Lu8/J0;->b(I)J

    move-result-wide v19

    sget-object v21, LX1/I;->Y:LX1/I;

    iget-wide v11, v0, Lld/a;->c:J

    const/4 v15, 0x0

    const/16 v22, 0x1

    move-wide/from16 v16, v11

    invoke-static/range {v15 .. v22}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "Wrong Passcode"

    move v0, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v31, v27

    const/16 v27, 0x6

    move/from16 v37, v31

    move/from16 v31, v0

    move/from16 v0, v37

    invoke-static/range {v8 .. v29}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v14, v26

    const/4 v11, 0x0

    :goto_233
    invoke-virtual {v14, v11}, LR0/I;->p(Z)V

    move/from16 v15, v36

    goto :goto_244

    :cond_239
    move/from16 v31, v9

    const/4 v0, 0x1

    const/4 v11, 0x0

    const v8, -0x4b7b5ec7

    invoke-virtual {v14, v8}, LR0/I;->b0(I)V

    goto :goto_233

    :goto_244
    invoke-static {v4, v15}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v14, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v14, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v14, v3}, LR0/I;->g(Z)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v33

    if-nez v4, :cond_26d

    if-ne v8, v10, :cond_26f

    :cond_26d
    move v12, v0

    goto :goto_271

    :cond_26f
    move v12, v0

    goto :goto_27d

    :goto_271
    new-instance v0, Lnd/h;

    move-object v4, v2

    move-object v2, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lnd/h;-><init>(Lld/C;Landroid/content/Context;ZLR0/b0;LR0/b0;I)V

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_27d
    check-cast v8, Lfg/a;

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28b

    if-ne v2, v10, :cond_294

    :cond_28b
    new-instance v2, Lmd/c;

    const/4 v11, 0x5

    invoke-direct {v2, v1, v11}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v14, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_294
    check-cast v2, Lfg/k;

    and-int/lit8 v0, v30, 0xe

    invoke-static {v1, v8, v2, v14, v0}, Lu8/X5;->a(Lld/C;Lfg/a;Lfg/k;LR0/l;I)V

    invoke-virtual {v14, v12}, LR0/I;->p(Z)V

    goto :goto_2a2

    :cond_29f
    invoke-virtual {v14}, LR0/I;->V()V

    :goto_2a2
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_2b1

    new-instance v2, Lmd/a;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v7, v3}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_2b1
    return-void
.end method

.method public static final h(Lld/C;LR0/l;I)V
    .registers 44

    move-object/from16 v0, p0

    const-string v2, "passcodeVM"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    check-cast v9, LR0/I;

    const v2, -0x53335645

    invoke-virtual {v9, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v25, 0x4

    const/4 v12, 0x2

    if-eqz v2, :cond_1d

    move/from16 v2, v25

    goto :goto_1e

    :cond_1d
    move v2, v12

    :goto_1e
    or-int v2, p2, v2

    and-int/lit8 v3, v2, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v12, :cond_28

    move v3, v13

    goto :goto_29

    :cond_28
    move v3, v14

    :goto_29
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v9, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_264

    sget-object v3, Lld/D;->c:LR0/Z0;

    invoke-virtual {v9, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lld/a;

    iget-object v3, v0, Lld/C;->n:LHh/i0;

    invoke-static {v3, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v26

    iget-object v3, v0, Lld/C;->t:LHh/i0;

    invoke-static {v3, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v27

    iget-object v3, v0, Lld/C;->p:LHh/i0;

    invoke-static {v3, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v28

    sget-object v3, Lo0/z0;->c:Lo0/M;

    iget-wide v4, v15, Lld/a;->a:J

    sget-object v6, Lp1/F;->b:Lp1/V;

    invoke-static {v3, v4, v5, v6}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v3

    const/16 v4, 0xf

    int-to-float v4, v4

    invoke-static {v3, v4}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v3

    sget-object v4, Lo0/k;->c:Lo0/e;

    sget-object v5, Li1/b;->s0:Li1/h;

    const/16 v6, 0x36

    invoke-static {v4, v5, v9, v6}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    iget-wide v5, v9, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v9, v3}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v3

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v8, v9, LR0/I;->S:Z

    if-eqz v8, :cond_87

    invoke-virtual {v9, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_8a

    :cond_87
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_8a
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v9, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v9, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LI1/f;->f:LI1/e;

    invoke-static {v9, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v9, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v9, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LR0/k;->a:LR0/d;

    if-nez v3, :cond_b5

    if-ne v4, v5, :cond_be

    :cond_b5
    new-instance v4, Lnd/f;

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lnd/f;-><init>(Lld/C;I)V

    invoke-virtual {v9, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_be
    move-object v3, v4

    check-cast v3, Lfg/a;

    sget-object v4, Li1/b;->r0:Li1/h;

    sget-object v6, Lo0/D;->a:Lo0/D;

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-virtual {v6, v7, v4}, Lo0/D;->b(Li1/r;Li1/h;)Li1/r;

    move-result-object v16

    const/16 v4, 0x14

    int-to-float v4, v4

    const/4 v8, 0x5

    int-to-float v10, v8

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move/from16 v18, v4

    move/from16 v17, v10

    invoke-static/range {v16 .. v21}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v4

    int-to-float v10, v13

    iget-wide v12, v15, Lld/a;->b:J

    sget-object v11, Lw0/g;->a:Lw0/f;

    invoke-static {v4, v10, v12, v13, v11}, Li0/z;->j(Li1/r;FJLp1/Z;)Li1/r;

    move-result-object v4

    new-instance v10, Lnd/g;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v15}, Lnd/g;-><init>(ILld/a;)V

    const v11, 0x76274d4f

    invoke-static {v11, v10, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v10

    move v11, v8

    move-object v8, v10

    const/high16 v10, 0x180000

    move v12, v11

    const/16 v11, 0x3c

    move-object v13, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v29, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v29

    move/from16 v29, v12

    move-object/from16 v12, v18

    invoke-static/range {v3 .. v11}, LM0/X1;->h(Lfg/a;Li1/r;ZLM0/v0;Lp1/Z;Lb1/d;LR0/l;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v12, v3}, Lo0/C;->a(Lo0/C;Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v9, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/16 v30, 0x3

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    const/16 v31, 0x6

    or-int v2, v31, v2

    invoke-static {v0, v9, v2}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v4, v15, Lld/a;->b:J

    const/16 v2, 0x12

    invoke-static {v2}, Lu8/J0;->b(I)J

    move-result-wide v36

    sget-object v38, LX1/I;->q0:LX1/I;

    const/16 v39, 0x5

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-wide/from16 v33, v4

    invoke-static/range {v32 .. v39}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0x1fffe

    move v2, v3

    const-string v3, "Confirm Passcode"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x1

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x6

    move v1, v2

    move-object/from16 v40, v34

    move-object/from16 v0, v35

    move-object/from16 v2, v37

    move-object/from16 v34, v32

    const/16 v32, 0x2

    invoke-static/range {v3 .. v24}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v9, v21

    invoke-static {v2, v0, v1}, Lo0/C;->a(Lo0/C;Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v9, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-interface/range {v28 .. v28}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1ce

    const v1, -0xdf1cebe

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    move-object/from16 v3, v34

    iget-wide v11, v3, Lld/a;->c:J

    sget-object v16, LX1/I;->k0:LX1/I;

    const/16 v17, 0xd

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v17}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0x1fffe

    const-string v3, "Wrong Passcode"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6

    invoke-static/range {v3 .. v24}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v9, v21

    const/4 v1, 0x0

    :goto_1ca
    invoke-virtual {v9, v1}, LR0/I;->p(Z)V

    goto :goto_1d6

    :cond_1ce
    const/4 v1, 0x0

    const v2, 0x4f71d411    # 4.057207E9f

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    goto :goto_1ca

    :goto_1d6
    invoke-interface/range {v26 .. v26}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v27 .. v27}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3, v9, v1}, Lu8/A5;->b(Ljava/lang/String;ILR0/l;I)V

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v0, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v9, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v36, 0x0

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    filled-new-array/range {v10 .. v21}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_244

    move-object/from16 v13, v40

    if-ne v4, v13, :cond_24d

    :cond_244
    new-instance v4, Lmd/c;

    const/4 v3, 0x6

    invoke-direct {v4, v2, v3}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v9, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_24d
    check-cast v4, Lfg/k;

    const/16 v3, 0x30

    invoke-static {v4, v1, v9, v3}, Lu8/Z5;->b(Lfg/k;Ljava/util/List;LR0/l;I)V

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v0, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v9, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    move/from16 v0, v33

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    goto :goto_268

    :cond_264
    move-object v2, v0

    invoke-virtual {v9}, LR0/I;->V()V

    :goto_268
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_279

    new-instance v1, Lmd/a;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_279
    return-void
.end method

.method public static final i(Lld/C;LR0/l;I)V
    .registers 11

    const-string v0, "passcodeVM"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, 0x50aec559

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    move v1, v4

    :goto_21
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_f3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {p1, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_37

    move v2, v3

    goto :goto_38

    :cond_37
    move v2, v4

    :goto_38
    iget v5, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v6, 0x258

    if-lt v5, v6, :cond_40

    move v5, v3

    goto :goto_41

    :cond_40
    move v5, v4

    :goto_41
    if-nez v2, :cond_4a

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v1, v6, :cond_4a

    if-nez v5, :cond_4a

    goto :goto_4b

    :cond_4a
    move v3, v4

    :goto_4b
    iget-object v1, p0, Lld/C;->x:LHh/i0;

    invoke-static {v1, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    iget-object v6, p0, Lld/C;->z:LHh/i0;

    invoke-static {v6, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v6

    const v7, 0x21e84309

    if-nez v2, :cond_ab

    if-nez v5, :cond_ab

    if-nez v2, :cond_63

    if-nez v3, :cond_63

    goto :goto_ab

    :cond_63
    const v2, 0x22530dc4

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_84

    const v1, -0x1fecca18

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v1, v0, 0xe

    invoke-static {p0, p1, v1}, Lnd/e;->j(Lld/C;LR0/l;I)V

    :goto_80
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_88

    :cond_84
    invoke-virtual {p1, v7}, LR0/I;->b0(I)V

    goto :goto_80

    :goto_88
    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a3

    const v1, -0x1fecbfe1

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->c(Lld/C;LR0/l;I)V

    :goto_9f
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_a7

    :cond_a3
    invoke-virtual {p1, v7}, LR0/I;->b0(I)V

    goto :goto_9f

    :goto_a7
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_f6

    :cond_ab
    :goto_ab
    const v2, 0x22504c65

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_cc

    const v1, -0x1fece0d9

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v1, v0, 0xe

    invoke-static {p0, p1, v1}, Lnd/e;->m(Lld/C;LR0/l;I)V

    :goto_c8
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_d0

    :cond_cc
    invoke-virtual {p1, v7}, LR0/I;->b0(I)V

    goto :goto_c8

    :goto_d0
    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_eb

    const v1, -0x1fecd6c1

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->c(Lld/C;LR0/l;I)V

    :goto_e7
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_ef

    :cond_eb
    invoke-virtual {p1, v7}, LR0/I;->b0(I)V

    goto :goto_e7

    :goto_ef
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_f6

    :cond_f3
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_f6
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_105

    new-instance v0, Lmd/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_105
    return-void
.end method

.method public static final j(Lld/C;LR0/l;I)V
    .registers 48

    move-object/from16 v0, p0

    const-string v2, "passcodeVM"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    check-cast v2, LR0/I;

    const v3, -0x6499c71a

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    move v3, v4

    :goto_1b
    or-int v25, p2, v3

    and-int/lit8 v3, v25, 0x3

    if-eq v3, v4, :cond_23

    const/4 v3, 0x1

    goto :goto_24

    :cond_23
    const/4 v3, 0x0

    :goto_24
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v2, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_254

    sget-object v3, Lld/D;->c:LR0/Z0;

    invoke-virtual {v2, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld/a;

    iget-object v4, v0, Lld/C;->r:LHh/i0;

    invoke-static {v4, v2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v4

    sget-object v7, LJ1/q0;->i:LR0/Z0;

    invoke-virtual {v2, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/k;

    sget-object v8, Lo0/z0;->c:Lo0/M;

    iget-wide v9, v3, Lld/a;->a:J

    sget-object v11, Lp1/F;->b:Lp1/V;

    invoke-static {v8, v9, v10, v11}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v8

    const/16 v9, 0xf

    int-to-float v9, v9

    invoke-static {v8, v9}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-virtual {v2, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LR0/k;->a:LR0/d;

    if-nez v9, :cond_61

    if-ne v10, v11, :cond_6a

    :cond_61
    new-instance v10, Lnd/j;

    const/4 v9, 0x2

    invoke-direct {v10, v7, v9}, Lnd/j;-><init>(Ln1/k;I)V

    invoke-virtual {v2, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, LPf/B;->a:LPf/B;

    invoke-static {v8, v7, v10}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v7

    sget-object v8, Lo0/k;->e:Lo0/f;

    sget-object v9, Li1/b;->o0:Li1/i;

    const/16 v10, 0x36

    invoke-static {v8, v9, v2, v10}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v9

    iget-wide v12, v2, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v2, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v15, v2, LR0/I;->S:Z

    if-eqz v15, :cond_9c

    invoke-virtual {v2, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_9f

    :cond_9c
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_9f
    sget-object v15, LI1/f;->e:LI1/e;

    invoke-static {v2, v15, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->d:LI1/e;

    invoke-static {v2, v9, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LI1/f;->f:LI1/e;

    invoke-static {v2, v13, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v12, LI1/f;->g:LI1/d;

    invoke-static {v2, v12}, LR0/r;->B(LR0/l;Lfg/k;)V

    move-object/from16 p1, v4

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v2, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, Li1/b;->s0:Li1/h;

    sget-object v5, Li1/o;->X:Li1/o;

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v18, v11

    invoke-static {v5, v6}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v11

    invoke-static {v8, v7, v2, v10}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v6

    move-object/from16 v21, v11

    iget-wide v10, v2, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v11

    move-object/from16 v22, v7

    move-object/from16 v7, v21

    invoke-static {v2, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    invoke-virtual {v2}, LR0/I;->f0()V

    move-object/from16 v21, v8

    iget-boolean v8, v2, LR0/I;->S:Z

    if-eqz v8, :cond_ef

    invoke-virtual {v2, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_f2

    :cond_ef
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_f2
    invoke-static {v2, v15, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v9, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10, v2, v13, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v2, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v6, 0x14

    int-to-float v6, v6

    invoke-static {v5, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v7

    invoke-static {v2, v7}, Lo0/d;->f(LR0/l;Li1/r;)V

    shl-int/lit8 v7, v25, 0x3

    and-int/lit8 v7, v7, 0x70

    const/4 v8, 0x6

    or-int/2addr v7, v8

    invoke-static {v0, v2, v7}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v7, v3, Lld/a;->b:J

    const/16 v3, 0x12

    invoke-static {v3}, Lu8/J0;->b(I)J

    move-result-wide v30

    sget-object v32, LX1/I;->q0:LX1/I;

    const/16 v33, 0x5

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-wide/from16 v27, v7

    invoke-static/range {v26 .. v33}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object/from16 v20, v3

    const/16 v7, 0x36

    const-string v3, "Create Passcode"

    move-object v8, v4

    const/4 v4, 0x0

    move-object v11, v5

    move v10, v6

    const-wide/16 v5, 0x0

    move/from16 v27, v7

    move-object/from16 v26, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v29, v10

    move-object/from16 v30, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v35, 0x0

    const/16 v16, 0x0

    const/16 v36, 0x1

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    const/high16 v38, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x6

    move-object/from16 v42, v26

    move/from16 v1, v29

    move-object/from16 v41, v31

    move-object/from16 v0, v32

    move-object/from16 v40, v33

    move-object/from16 v44, v37

    move-object/from16 v43, v39

    move-object/from16 v26, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v30

    invoke-static/range {v3 .. v24}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v3, v21

    invoke-static {v2, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v3, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LR0/I;->p(Z)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v2, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v3, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v1

    sget-object v4, Li1/b;->j0:Li1/j;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    iget-wide v5, v3, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v3, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v7, v3, LR0/I;->S:Z

    if-eqz v7, :cond_1c3

    invoke-virtual {v3, v0}, LR0/I;->k(Lfg/a;)V

    :goto_1c0
    move-object/from16 v7, v34

    goto :goto_1c7

    :cond_1c3
    invoke-virtual {v3}, LR0/I;->p0()V

    goto :goto_1c0

    :goto_1c7
    invoke-static {v3, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v4, v28

    invoke-static {v3, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v6, v40

    move-object/from16 v8, v41

    invoke-static {v5, v3, v6, v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    move-object/from16 v5, v42

    invoke-static {v3, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v1, v26

    move-object/from16 v9, v43

    const/16 v10, 0x36

    invoke-static {v1, v9, v3, v10}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v1

    iget-wide v9, v3, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v3, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v3}, LR0/I;->f0()V

    iget-boolean v11, v3, LR0/I;->S:Z

    if-eqz v11, :cond_1fe

    invoke-virtual {v3, v0}, LR0/I;->k(Lfg/a;)V

    goto :goto_201

    :cond_1fe
    invoke-virtual {v3}, LR0/I;->p0()V

    :goto_201
    invoke-static {v3, v7, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3, v4, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6, v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v3, v5, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v3, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_225

    move-object/from16 v1, v44

    if-ne v4, v1, :cond_230

    goto :goto_227

    :cond_225
    move-object/from16 v1, v44

    :goto_227
    new-instance v4, Lnd/m;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v0, v5}, Lnd/m;-><init>(Lld/C;LR0/b0;I)V

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_230
    check-cast v4, Lfg/a;

    invoke-virtual {v3, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_23e

    if-ne v5, v1, :cond_248

    :cond_23e
    new-instance v5, Lmd/c;

    const/16 v0, 0x8

    invoke-direct {v5, v2, v0}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v3, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_248
    check-cast v5, Lfg/k;

    and-int/lit8 v0, v25, 0xe

    invoke-static {v2, v4, v5, v3, v0}, Lu8/X5;->a(Lld/C;Lfg/a;Lfg/k;LR0/l;I)V

    const/4 v1, 0x1

    invoke-static {v3, v1, v1, v1}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_259

    :cond_254
    move-object v3, v2

    move-object v2, v0

    invoke-virtual {v3}, LR0/I;->V()V

    :goto_259
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_26a

    new-instance v1, Lmd/a;

    const/16 v3, 0xd

    move/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_26a
    return-void
.end method

.method public static final k(Lld/C;Ljava/lang/String;ILR0/l;I)V
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const-string v0, "passcodeVM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digits"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v4, -0x1abd184

    invoke-virtual {v0, v4}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v26, 0x2

    const/16 v27, 0x4

    if-eqz v4, :cond_27

    move/from16 v4, v27

    goto :goto_29

    :cond_27
    move/from16 v4, v26

    :goto_29
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x20

    goto :goto_36

    :cond_34
    const/16 v5, 0x10

    :goto_36
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LR0/I;->d(I)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x100

    goto :goto_42

    :cond_40
    const/16 v5, 0x80

    :goto_42
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    const/16 v28, 0x0

    if-eq v5, v8, :cond_4d

    const/4 v5, 0x1

    goto :goto_4f

    :cond_4d
    move/from16 v5, v28

    :goto_4f
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d9

    sget-object v5, Lld/D;->c:LR0/Z0;

    invoke-virtual {v0, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lld/a;

    sget-object v8, Lo0/z0;->c:Lo0/M;

    iget-wide v10, v5, Lld/a;->a:J

    sget-object v12, Lp1/F;->b:Lp1/V;

    invoke-static {v8, v10, v11, v12}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v8

    const/16 v10, 0xf

    int-to-float v10, v10

    invoke-static {v8, v10}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v8

    sget-object v10, Lo0/k;->e:Lo0/f;

    sget-object v11, Li1/b;->p0:Li1/i;

    const/16 v12, 0x36

    invoke-static {v10, v11, v0, v12}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v10

    iget-wide v13, v0, LR0/I;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v13

    invoke-static {v0, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v15, v0, LR0/I;->S:Z

    if-eqz v15, :cond_9a

    invoke-virtual {v0, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_9d
    sget-object v15, LI1/f;->e:LI1/e;

    invoke-static {v0, v15, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v0, v10, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, LI1/f;->f:LI1/e;

    invoke-static {v0, v13, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, LI1/f;->g:LI1/d;

    invoke-static {v0, v11}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v0, v6, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, Lo0/k;->c:Lo0/e;

    sget-object v7, Li1/b;->s0:Li1/h;

    const/high16 v9, 0x3f000000    # 0.5f

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v9}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v9

    invoke-static {v8, v7, v0, v12}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v7

    move-object/from16 v29, v2

    iget-wide v2, v0, LR0/I;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v3

    invoke-static {v0, v9}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v9, v0, LR0/I;->S:Z

    if-eqz v9, :cond_e5

    invoke-virtual {v0, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_e8

    :cond_e5
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_e8
    invoke-static {v0, v15, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v0, v10, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v0, v13, v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    invoke-static {v0, v6, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shl-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    const/4 v3, 0x6

    or-int/2addr v2, v3

    invoke-static {v1, v0, v2}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v7, v5, Lld/a;->b:J

    const/16 v2, 0x12

    invoke-static {v2}, Lu8/J0;->b(I)J

    move-result-wide v10

    sget-object v12, LX1/I;->q0:LX1/I;

    const/4 v13, 0x5

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move v2, v4

    const-string v4, "Create Passcode"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x100

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v30, v23

    const/16 v23, 0x6

    move/from16 p3, v22

    move-object/from16 v22, v0

    move/from16 v0, p3

    move/from16 p3, v3

    const/16 v3, 0x20

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0x7e

    move-object/from16 v6, p1

    move/from16 v7, p2

    invoke-static {v6, v7, v4, v5}, Lu8/A5;->b(Ljava/lang/String;ILR0/l;I)V

    invoke-virtual {v4, v0}, LR0/I;->p(Z)V

    const/16 v5, 0x28

    int-to-float v5, v5

    move-object/from16 v8, v29

    invoke-static {v8, v5}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v4, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v5, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v8 .. v19}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v2, 0x70

    if-ne v9, v3, :cond_1ad

    move v9, v0

    goto :goto_1af

    :cond_1ad
    move/from16 v9, v28

    :goto_1af
    or-int v3, v8, v9

    and-int/lit16 v2, v2, 0x380

    const/16 v8, 0x100

    if-ne v2, v8, :cond_1b9

    move/from16 v28, v0

    :cond_1b9
    or-int v2, v3, v28

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c5

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v3, v2, :cond_1ce

    :cond_1c5
    new-instance v3, Lnd/k;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v6, v7, v2}, Lnd/k;-><init>(Lld/C;Ljava/lang/String;II)V

    invoke-virtual {v4, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1ce
    check-cast v3, Lfg/k;

    const/16 v2, 0x30

    invoke-static {v3, v5, v4, v2}, Lu8/Z5;->b(Lfg/k;Ljava/util/List;LR0/l;I)V

    invoke-virtual {v4, v0}, LR0/I;->p(Z)V

    goto :goto_1df

    :cond_1d9
    move-object v4, v0

    move-object v6, v2

    move v7, v3

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_1df
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_1f1

    new-instance v0, Lnd/l;

    const/4 v5, 0x0

    move/from16 v4, p4

    move-object v2, v6

    move v3, v7

    invoke-direct/range {v0 .. v5}, Lnd/l;-><init>(Lld/C;Ljava/lang/String;III)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_1f1
    return-void
.end method

.method public static final l(Lld/C;LR0/l;I)V
    .registers 13

    const-string v0, "passcodeVM"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, 0x2bd40c88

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

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    move v1, v4

    :goto_21
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_11f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {p1, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_37

    move v2, v3

    goto :goto_38

    :cond_37
    move v2, v4

    :goto_38
    iget v5, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v6, 0x258

    if-lt v5, v6, :cond_40

    move v5, v3

    goto :goto_41

    :cond_40
    move v5, v4

    :goto_41
    if-nez v2, :cond_4a

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v1, v6, :cond_4a

    if-nez v5, :cond_4a

    goto :goto_4b

    :cond_4a
    move v3, v4

    :goto_4b
    iget-object v1, p0, Lld/C;->n:LHh/i0;

    invoke-static {v1, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    iget-object v6, p0, Lld/C;->t:LHh/i0;

    invoke-static {v6, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v6

    iget-object v7, p0, Lld/C;->x:LHh/i0;

    invoke-static {v7, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v7

    iget-object v8, p0, Lld/C;->z:LHh/i0;

    invoke-static {v8, p1}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v8

    const v9, 0x59442a1a

    if-nez v2, :cond_c7

    if-nez v5, :cond_c7

    if-nez v2, :cond_6f

    if-nez v3, :cond_6f

    goto :goto_c7

    :cond_6f
    const v2, 0x596da8b0

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a0

    const v2, -0x78fc706f

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v0, 0xe

    invoke-static {p0, v1, v2, p1, v3}, Lnd/e;->k(Lld/C;Ljava/lang/String;ILR0/l;I)V

    :goto_9c
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_a4

    :cond_a0
    invoke-virtual {p1, v9}, LR0/I;->b0(I)V

    goto :goto_9c

    :goto_a4
    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_bf

    const v1, -0x78fc57b7

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->f(Lld/C;LR0/l;I)V

    :goto_bb
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_c3

    :cond_bf
    invoke-virtual {p1, v9}, LR0/I;->b0(I)V

    goto :goto_bb

    :goto_c3
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_122

    :cond_c7
    :goto_c7
    const v2, 0x5968e030

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f8

    const v2, -0x78fc97f0

    invoke-virtual {p1, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v0, 0xe

    invoke-static {p0, v1, v2, p1, v3}, Lnd/e;->n(Lld/C;Ljava/lang/String;ILR0/l;I)V

    :goto_f4
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_fc

    :cond_f8
    invoke-virtual {p1, v9}, LR0/I;->b0(I)V

    goto :goto_f4

    :goto_fc
    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_117

    const v1, -0x78fc7f37

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lnd/e;->f(Lld/C;LR0/l;I)V

    :goto_113
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_11b

    :cond_117
    invoke-virtual {p1, v9}, LR0/I;->b0(I)V

    goto :goto_113

    :goto_11b
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_122

    :cond_11f
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_122
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_131

    new-instance v0, Lmd/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_131
    return-void
.end method

.method public static final m(Lld/C;LR0/l;I)V
    .registers 34

    move-object/from16 v0, p0

    const-string v2, "passcodeVM"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    check-cast v2, LR0/I;

    const v3, -0x7501c5ce

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    move v3, v4

    :goto_1b
    or-int v25, p2, v3

    and-int/lit8 v3, v25, 0x3

    const/4 v5, 0x1

    if-eq v3, v4, :cond_24

    move v3, v5

    goto :goto_25

    :cond_24
    const/4 v3, 0x0

    :goto_25
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v2, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_17e

    sget-object v3, Lld/D;->c:LR0/Z0;

    invoke-virtual {v2, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld/a;

    iget-object v4, v0, Lld/C;->r:LHh/i0;

    invoke-static {v4, v2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v4

    sget-object v6, LJ1/q0;->i:LR0/Z0;

    invoke-virtual {v2, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/k;

    sget-object v7, Lo0/z0;->c:Lo0/M;

    iget-wide v8, v3, Lld/a;->a:J

    sget-object v10, Lp1/F;->b:Lp1/V;

    invoke-static {v7, v8, v9, v10}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v7

    const/16 v8, 0xf

    int-to-float v8, v8

    invoke-static {v7, v8}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v7

    invoke-virtual {v2, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LR0/k;->a:LR0/d;

    if-nez v8, :cond_62

    if-ne v9, v10, :cond_6b

    :cond_62
    new-instance v9, Lnd/j;

    const/4 v8, 0x3

    invoke-direct {v9, v6, v8}, Lnd/j;-><init>(Ln1/k;I)V

    invoke-virtual {v2, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, LPf/B;->a:LPf/B;

    invoke-static {v7, v6, v9}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v6

    sget-object v7, Lo0/k;->c:Lo0/e;

    sget-object v8, Li1/b;->s0:Li1/h;

    const/16 v9, 0x36

    invoke-static {v7, v8, v2, v9}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v7

    iget-wide v8, v2, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v2, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v12, v2, LR0/I;->S:Z

    if-eqz v12, :cond_9d

    invoke-virtual {v2, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_a0

    :cond_9d
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_a0
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v2, v11, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v2, v7, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LI1/f;->f:LI1/e;

    invoke-static {v2, v8, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->g:LI1/d;

    invoke-static {v2, v7}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v2, v7, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v6, 0x14

    int-to-float v6, v6

    sget-object v7, Li1/o;->X:Li1/o;

    invoke-static {v7, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v8

    invoke-static {v2, v8}, Lo0/d;->f(LR0/l;Li1/r;)V

    shl-int/lit8 v8, v25, 0x3

    and-int/lit8 v8, v8, 0x70

    const/4 v9, 0x6

    or-int/2addr v8, v9

    invoke-static {v0, v2, v8}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v12, v3, Lld/a;->b:J

    const/16 v3, 0x12

    invoke-static {v3}, Lu8/J0;->b(I)J

    move-result-wide v15

    sget-object v17, LX1/I;->q0:LX1/I;

    const/16 v18, 0x5

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v18}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v20

    const/16 v23, 0x0

    const v24, 0x1fffe

    const-string v3, "Create Passcode"

    move-object v8, v4

    const/4 v4, 0x0

    move v11, v5

    move v9, v6

    const-wide/16 v5, 0x0

    move-object v13, v7

    move-object v12, v8

    const-wide/16 v7, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v22

    const/16 v22, 0x6

    move-object/from16 v30, v21

    move/from16 v1, v27

    move-object/from16 v0, v28

    move-object/from16 v21, v2

    move-object/from16 v2, v26

    invoke-static/range {v3 .. v24}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v3, v21

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v4}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v4

    invoke-static {v3, v4}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static {v0, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v3, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v30

    if-nez v0, :cond_151

    if-ne v4, v15, :cond_15a

    :cond_151
    new-instance v4, Lnd/m;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lnd/m;-><init>(Lld/C;LR0/b0;I)V

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_15a
    check-cast v4, Lfg/a;

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_168

    if-ne v2, v15, :cond_172

    :cond_168
    new-instance v2, Lmd/c;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lmd/c;-><init>(Lld/C;I)V

    invoke-virtual {v3, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_172
    check-cast v2, Lfg/k;

    and-int/lit8 v0, v25, 0xe

    invoke-static {v1, v4, v2, v3, v0}, Lu8/X5;->a(Lld/C;Lfg/a;Lfg/k;LR0/l;I)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, LR0/I;->p(Z)V

    goto :goto_183

    :cond_17e
    move-object v1, v0

    move-object v3, v2

    invoke-virtual {v3}, LR0/I;->V()V

    :goto_183
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_194

    new-instance v2, Lmd/a;

    const/16 v3, 0xf

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lmd/a;-><init>(Lld/C;II)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_194
    return-void
.end method

.method public static final n(Lld/C;Ljava/lang/String;ILR0/l;I)V
    .registers 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const-string v0, "passcodeVM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digits"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v4, -0x11abed38

    invoke-virtual {v0, v4}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v26, 0x2

    const/16 v27, 0x4

    if-eqz v4, :cond_27

    move/from16 v4, v27

    goto :goto_29

    :cond_27
    move/from16 v4, v26

    :goto_29
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_35

    move v5, v6

    goto :goto_37

    :cond_35
    const/16 v5, 0x10

    :goto_37
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LR0/I;->d(I)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_42

    move v5, v7

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    const/16 v28, 0x0

    const/4 v9, 0x1

    if-eq v5, v8, :cond_50

    move v5, v9

    goto :goto_52

    :cond_50
    move/from16 v5, v28

    :goto_52
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d5

    sget-object v5, Lld/D;->c:LR0/Z0;

    invoke-virtual {v0, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lld/a;

    sget-object v8, Lo0/z0;->c:Lo0/M;

    iget-wide v10, v5, Lld/a;->a:J

    sget-object v12, Lp1/F;->b:Lp1/V;

    invoke-static {v8, v10, v11, v12}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v8

    const/16 v10, 0xf

    int-to-float v10, v10

    invoke-static {v8, v10}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v8

    sget-object v10, Lo0/k;->c:Lo0/e;

    sget-object v11, Li1/b;->s0:Li1/h;

    const/16 v12, 0x36

    invoke-static {v10, v11, v0, v12}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v10

    iget-wide v11, v0, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v0, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    sget-object v13, LI1/g;->D:LI1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v14, v0, LR0/I;->S:Z

    if-eqz v14, :cond_9d

    invoke-virtual {v0, v13}, LR0/I;->k(Lfg/a;)V

    goto :goto_a0

    :cond_9d
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_a0
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v0, v13, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->d:LI1/e;

    invoke-static {v0, v10, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, LI1/f;->f:LI1/e;

    invoke-static {v0, v11, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v10, LI1/f;->g:LI1/d;

    invoke-static {v0, v10}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v10, LI1/f;->c:LI1/e;

    invoke-static {v0, v10, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v8, Lo0/D;->a:Lo0/D;

    sget-object v10, Li1/o;->X:Li1/o;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v10, v11}, Lo0/C;->a(Lo0/C;Li1/r;F)Li1/r;

    move-result-object v12

    invoke-static {v0, v12}, Lo0/d;->f(LR0/l;Li1/r;)V

    shl-int/lit8 v12, v4, 0x3

    and-int/lit8 v12, v12, 0x70

    const/16 v29, 0x6

    or-int v12, v29, v12

    invoke-static {v1, v0, v12}, Lu8/S5;->a(Lld/C;LR0/l;I)V

    iget-wide v14, v5, Lld/a;->b:J

    const/16 v5, 0x12

    invoke-static {v5}, Lu8/J0;->b(I)J

    move-result-wide v17

    sget-object v19, LX1/I;->q0:LX1/I;

    const/16 v20, 0x5

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, Lu8/a6;->b(IJLX1/y;JLX1/I;I)LT1/O;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move v5, v4

    const-string v4, "Create Passcode"

    move v12, v5

    const/4 v5, 0x0

    move v14, v6

    move v13, v7

    const-wide/16 v6, 0x0

    move-object/from16 v16, v8

    move v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v23

    const/16 v23, 0x6

    move-object/from16 v22, v0

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    move/from16 v0, v33

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    invoke-static {v2, v1, v0}, Lo0/C;->a(Lo0/C;Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v4, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    shr-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v2, p1

    invoke-static {v2, v3, v4, v0}, Lu8/A5;->b(Ljava/lang/String;ILR0/l;I)V

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v1, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v4, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v5 .. v16}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v32, 0x70

    const/16 v14, 0x20

    if-ne v7, v14, :cond_19c

    move/from16 v9, v35

    goto :goto_19e

    :cond_19c
    move/from16 v9, v28

    :goto_19e
    or-int/2addr v6, v9

    move/from16 v12, v32

    and-int/lit16 v7, v12, 0x380

    const/16 v13, 0x100

    if-ne v7, v13, :cond_1a9

    move/from16 v28, v35

    :cond_1a9
    or-int v6, v6, v28

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b5

    sget-object v6, LR0/k;->a:LR0/d;

    if-ne v7, v6, :cond_1be

    :cond_1b5
    new-instance v7, Lnd/k;

    const/4 v6, 0x1

    invoke-direct {v7, v5, v2, v3, v6}, Lnd/k;-><init>(Lld/C;Ljava/lang/String;II)V

    invoke-virtual {v4, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1be
    check-cast v7, Lfg/k;

    const/16 v6, 0x30

    invoke-static {v7, v0, v4, v6}, Lu8/Z5;->b(Lfg/k;Ljava/util/List;LR0/l;I)V

    const/16 v0, 0x32

    int-to-float v0, v0

    invoke-static {v1, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v4, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    move/from16 v15, v35

    invoke-virtual {v4, v15}, LR0/I;->p(Z)V

    goto :goto_1da

    :cond_1d5
    move-object v4, v0

    move-object v5, v1

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_1da
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_1ec

    new-instance v0, Lnd/l;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lnd/l;-><init>(Lld/C;Ljava/lang/String;III)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_1ec
    return-void
.end method

.method public static final o(Lfg/a;Lfg/a;LR0/l;I)V
    .registers 11

    const-string v0, "onDismiss"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConfirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, LR0/I;

    const p2, -0x11712f41

    invoke-virtual {v4, p2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v4, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    const/16 p2, 0x20

    goto :goto_1e

    :cond_1c
    const/16 p2, 0x10

    :goto_1e
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_28

    move v0, v2

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_62

    sget-object p2, Lld/D;->c:LR0/Z0;

    invoke-virtual {v4, p2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lld/a;

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v0, v1, :cond_4a

    new-instance v0, LM0/g0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LM0/g0;-><init>(ILfg/a;)V

    invoke-virtual {v4, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object v1, v0

    check-cast v1, Lfg/a;

    new-instance v0, Lnd/a;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p0, p1, v2}, Lnd/a;-><init>(Lld/a;Lfg/a;Lfg/a;I)V

    const p2, -0x426d74b8

    invoke-static {p2, v0, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lu8/w5;->a(Lfg/a;Ll2/x;Lb1/d;LR0/l;II)V

    goto :goto_65

    :cond_62
    invoke-virtual {v4}, LR0/I;->V()V

    :goto_65
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_74

    new-instance v0, LC0/p;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, LC0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_74
    return-void
.end method
