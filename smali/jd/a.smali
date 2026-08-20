###### Class Jd.a (Jd.a)
.class public abstract LJd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LEc/a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LEc/a;-><init>(IB)V

    new-instance v1, Lb1/d;

    const v2, -0x403a9a85

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LJd/a;->a:Lb1/d;

    return-void
.end method

.method public static final a(Lfg/a;Ljava/lang/String;LR0/l;I)V
    .registers 16

    const-string v0, "onClick"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    check-cast v9, LR0/I;

    const p2, 0x6bf07f94

    invoke-virtual {v9, p2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1d

    invoke-virtual {v9, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    const/4 p2, 0x4

    goto :goto_1b

    :cond_1a
    const/4 p2, 0x2

    :goto_1b
    or-int/2addr p2, p3

    goto :goto_1e

    :cond_1d
    move p2, p3

    :goto_1e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2e

    invoke-virtual {v9, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v0, 0x10

    :goto_2d
    or-int/2addr p2, v0

    :cond_2e
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_37

    move v0, v2

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v9, v3, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7b

    int-to-float v0, v2

    const-string v2, "#FF4A26"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lp1/F;->c(I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Li0/z;->a(FJ)Li0/G;

    move-result-object v6

    invoke-static {v1}, Lw0/g;->a(I)Lw0/f;

    move-result-object v4

    sget-object v0, Li1/o;->X:Li1/o;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    new-instance v0, LEc/f0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LEc/f0;-><init>(Ljava/lang/Object;I)V

    const v1, 0x24b4ab06

    invoke-static {v1, v0, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v8

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    const v0, 0x30000030

    or-int v10, p2, v0

    const/16 v11, 0x1b4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, LM0/X1;->k(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Li0/G;Lo0/o0;Lb1/d;LR0/l;II)V

    goto :goto_7f

    :cond_7b
    move-object v1, p0

    invoke-virtual {v9}, LR0/I;->V()V

    :goto_7f
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_8d

    new-instance p2, LEc/g0;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v1, p3, v0}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, LR0/t0;->d:Lfg/n;

    :cond_8d
    return-void
.end method

.method public static final b(Ljava/lang/String;Lfg/a;Lfg/a;LR0/l;I)V
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "closePreviewClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tryAgainClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v4, -0x4c04300b

    invoke-virtual {v0, v4}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    goto :goto_24

    :cond_23
    move v4, v5

    :goto_24
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3c

    move v6, v8

    goto :goto_3d

    :cond_3c
    move v6, v9

    :goto_3d
    and-int/2addr v4, v8

    invoke-virtual {v0, v4, v6}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_121

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v0, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v6, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v5, :cond_51

    goto :goto_52

    :cond_51
    move v8, v9

    :goto_52
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v4, v4

    if-eqz v8, :cond_5b

    const v6, 0x3f4ccccd    # 0.8f

    goto :goto_5e

    :cond_5b
    const v6, 0x3ec28f5c    # 0.38f

    :goto_5e
    mul-float/2addr v4, v6

    const-string v6, "no_internet"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6b

    const-string v6, "No Internet Connection"

    goto :goto_77

    :cond_6b
    const-string v6, "socket_disconnected"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_76

    const-string v6, "Preview Disconnected"

    goto :goto_77

    :cond_76
    move-object v6, v7

    :goto_77
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v8, v10, :cond_89

    new-instance v8, LA5/n;

    const/16 v11, 0x1a

    invoke-direct {v8, v11}, LA5/n;-><init>(I)V

    invoke-virtual {v0, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_89
    check-cast v8, Lfg/k;

    const/16 v11, 0x36

    invoke-static {v8, v0, v11, v9}, LM0/w1;->f(Lfg/k;LR0/l;II)LM0/s2;

    move-result-object v8

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a2

    if-ne v12, v10, :cond_aa

    :cond_a2
    new-instance v12, LJd/d;

    invoke-direct {v12, v6, v8, v7}, LJd/d;-><init>(Ljava/lang/String;LM0/s2;LUf/c;)V

    invoke-virtual {v0, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_aa
    check-cast v12, Lfg/n;

    invoke-static {v0, v12, v6}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v6, :cond_118

    const v7, -0x1b435dc2

    invoke-virtual {v0, v7}, LR0/I;->b0(I)V

    sget-wide v11, Lp1/w;->f:J

    const/16 v7, 0x14

    int-to-float v7, v7

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static {v7, v7, v14, v14, v13}, Lw0/g;->f(FFFFI)Lw0/f;

    move-result-object v7

    new-instance v13, LM0/x1;

    invoke-direct {v13, v9, v5}, LM0/x1;-><init>(ZI)V

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_d8

    new-instance v5, LM0/B3;

    const/16 v10, 0x15

    invoke-direct {v5, v10}, LM0/B3;-><init>(I)V

    invoke-virtual {v0, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d8
    check-cast v5, Lfg/a;

    new-instance v10, LJd/b;

    invoke-direct {v10, v4, v6, v2, v3}, LJd/b;-><init>(FLjava/lang/String;Lfg/a;Lfg/a;)V

    const v4, 0x35dae16e

    invoke-static {v4, v10, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v20

    const/16 v23, 0xd86

    const/16 v24, 0xb9a

    move-object v4, v5

    const/4 v5, 0x0

    move v6, v9

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v6

    move-object v6, v8

    const/4 v8, 0x0

    move v14, v10

    move-wide v10, v11

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    sget-object v17, LJd/a;->a:Lb1/d;

    move/from16 v21, v18

    const/16 v18, 0x0

    const v22, 0x180006

    move/from16 v25, v21

    move-object/from16 v21, v0

    move/from16 v0, v25

    invoke-static/range {v4 .. v24}, LM0/w1;->a(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;LR0/l;III)V

    move-object/from16 v4, v21

    :goto_114
    invoke-virtual {v4, v0}, LR0/I;->p(Z)V

    goto :goto_125

    :cond_118
    move-object v4, v0

    move v0, v9

    const v5, -0x1b69f113

    invoke-virtual {v4, v5}, LR0/I;->b0(I)V

    goto :goto_114

    :cond_121
    move-object v4, v0

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_125
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_135

    new-instance v0, LJd/c;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LJd/c;-><init>(Ljava/lang/String;Lfg/a;Lfg/a;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_135
    return-void
.end method

.method public static final c(Ljava/lang/String;Lfg/a;Lfg/a;LR0/l;I)V
    .registers 50

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "closePreviewClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tryAgainClick"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LR0/I;

    const v1, -0x1d60c39d

    invoke-virtual {v0, v1}, LR0/I;->d0(I)LR0/l;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x4

    goto :goto_23

    :cond_22
    const/4 v4, 0x2

    :goto_23
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v5, 0x20

    goto :goto_30

    :cond_2e
    const/16 v5, 0x10

    :goto_30
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const/16 v5, 0x100

    goto :goto_3c

    :cond_3a
    const/16 v5, 0x80

    :goto_3c
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v5, v7, :cond_46

    move v5, v9

    goto :goto_47

    :cond_46
    const/4 v5, 0x0

    :goto_47
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_209

    sget-object v5, Li1/o;->X:Li1/o;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v10

    sget-wide v11, Lp1/w;->f:J

    sget-object v13, Lp1/F;->b:Lp1/V;

    invoke-static {v10, v11, v12, v13}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v10

    sget-object v11, Li1/b;->s0:Li1/h;

    sget-object v12, Lo0/k;->c:Lo0/e;

    const/16 v14, 0x30

    invoke-static {v12, v11, v0, v14}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v15

    const/16 p3, 0x10

    iget-wide v6, v0, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v0, v10}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v17, LI1/g;->D:LI1/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v8, v0, LR0/I;->S:Z

    if-eqz v8, :cond_8d

    invoke-virtual {v0, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_90
    sget-object v8, LI1/f;->e:LI1/e;

    invoke-static {v0, v8, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v15, LI1/f;->d:LI1/e;

    invoke-static {v0, v15, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v0, v7, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->g:LI1/d;

    invoke-static {v0, v6}, LR0/r;->B(LR0/l;Lfg/k;)V

    move-object/from16 v19, v5

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v0, v5, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v25, LX1/I;->i0:LX1/I;

    sget-wide v27, Lp1/w;->b:J

    invoke-static/range {p3 .. p3}, Lu8/J0;->b(I)J

    move-result-wide v23

    new-instance v20, LT1/O;

    const-wide/16 v30, 0x0

    const v32, 0xfffff8

    const/16 v26, 0x0

    move-wide/from16 v21, v27

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v32}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    move-wide/from16 v27, v21

    and-int/lit8 v23, v4, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v10, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    move-object/from16 v26, v8

    move/from16 v29, v9

    const-wide/16 v8, 0x0

    move-object/from16 v30, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    const-wide/16 v11, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move/from16 v35, v14

    move-object/from16 v34, v15

    const-wide/16 v14, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    const/16 v38, 0x0

    const/16 v18, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    move-object/from16 v40, v21

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move/from16 p3, v4

    move-object/from16 v43, v22

    move-object/from16 v44, v30

    move-object/from16 v2, v33

    move-object/from16 v41, v34

    move-object/from16 v3, v37

    move-object/from16 v42, v40

    move-object/from16 v22, v0

    move-object v4, v1

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v3, v5}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v6

    invoke-static {v4, v6}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v6

    const/4 v7, 0x1

    int-to-float v8, v7

    invoke-static {v6, v8}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v6

    const-string v8, "#10304259"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lp1/F;->c(I)J

    move-result-wide v8

    invoke-static {v6, v8, v9, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Lo0/r;->a(Li1/r;LR0/l;I)V

    invoke-static {v3, v5}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static {v4, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    sget-object v8, Lo0/z0;->c:Lo0/M;

    const/16 v2, 0xc

    int-to-float v9, v2

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v10, 0x0

    move v11, v9

    invoke-static/range {v8 .. v13}, Lo0/d;->z(Li1/r;FFFFI)Li1/r;

    move-result-object v2

    const/16 v5, 0x30

    invoke-static {v0, v1, v4, v5}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v0

    iget-wide v5, v4, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v4, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v6, v4, LR0/I;->S:Z

    if-eqz v6, :cond_182

    move-object/from16 v6, v39

    invoke-virtual {v4, v6}, LR0/I;->k(Lfg/a;)V

    :goto_17f
    move-object/from16 v6, v26

    goto :goto_186

    :cond_182
    invoke-virtual {v4}, LR0/I;->p0()V

    goto :goto_17f

    :goto_186
    invoke-static {v4, v6, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-static {v4, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v0, v42

    move-object/from16 v5, v43

    invoke-static {v1, v4, v0, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->p(ILR0/I;LI1/e;LR0/I;LI1/d;)V

    move-object/from16 v10, v44

    invoke-static {v4, v10, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v31, LX1/I;->Z:LX1/I;

    const/16 v0, 0xe

    invoke-static {v0}, Lu8/J0;->b(I)J

    move-result-wide v29

    new-instance v21, LT1/O;

    const-wide/16 v36, 0x0

    const v38, 0xfffff8

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v21

    invoke-direct/range {v26 .. v38}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    new-instance v13, Lf2/k;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Lf2/k;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfe

    move-object/from16 v22, v4

    const-string v4, "Please tap on refresh below to reload the App Preview"

    const/4 v5, 0x0

    move/from16 v29, v7

    const-wide/16 v6, 0x0

    move v0, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move/from16 v1, v29

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    invoke-static {v3, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v4, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    const-string v2, "Try again"

    move-object/from16 v3, p2

    invoke-static {v3, v2, v4, v0}, LJd/a;->a(Lfg/a;Ljava/lang/String;LR0/l;I)V

    and-int/lit8 v0, p3, 0x70

    or-int/lit8 v0, v0, 0x6

    const-string v2, "Close Preview"

    move-object/from16 v5, p1

    invoke-static {v5, v2, v4, v0}, LJd/a;->a(Lfg/a;Ljava/lang/String;LR0/l;I)V

    invoke-virtual {v4, v1}, LR0/I;->p(Z)V

    invoke-virtual {v4, v1}, LR0/I;->p(Z)V

    goto :goto_20e

    :cond_209
    move-object v4, v0

    move-object v5, v2

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_20e
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_222

    new-instance v0, LJd/c;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LJd/c;-><init>(Ljava/lang/String;Lfg/a;Lfg/a;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_222
    return-void
.end method

.method public static final d(LR0/l;I)V
    .registers 26

    move-object/from16 v9, p0

    check-cast v9, LR0/I;

    const v1, -0x7c99f744

    invoke-virtual {v9, v1}, LR0/I;->d0(I)LR0/l;

    const/4 v1, 0x1

    if-eqz p1, :cond_f

    move v2, v1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v9, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_f7

    sget-object v2, Lo0/k;->e:Lo0/f;

    sget-object v3, Li1/b;->s0:Li1/h;

    sget-object v4, Lo0/z0;->c:Lo0/M;

    const-wide v5, 0xfff7f8f9L

    invoke-static {v5, v6}, Lp1/F;->e(J)J

    move-result-wide v5

    sget-object v7, Lp1/F;->b:Lp1/V;

    invoke-static {v4, v5, v6, v7}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v2, v3, v9, v5}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v2

    iget-wide v5, v9, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v9, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v7, v9, LR0/I;->S:Z

    if-eqz v7, :cond_53

    invoke-virtual {v9, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_56

    :cond_53
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_56
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v9, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v9, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LI1/f;->f:LI1/e;

    invoke-static {v9, v3, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->g:LI1/d;

    invoke-static {v9, v2}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v9, v2, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v15, LX1/I;->i0:LX1/I;

    const-wide v2, 0xff363942L

    invoke-static {v2, v3}, Lp1/F;->e(J)J

    move-result-wide v11

    const/16 v2, 0x14

    invoke-static {v2}, Lu8/J0;->b(I)J

    move-result-wide v13

    new-instance v18, LT1/O;

    const-wide/16 v20, 0x0

    const v22, 0xfffff8

    const/16 v16, 0x0

    move-object/from16 v10, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v22}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/16 v21, 0x0

    const v22, 0x1fffe

    move v2, v1

    const-string v1, "Preview Loading"

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const-wide/16 v3, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x6

    move/from16 v0, v23

    invoke-static/range {v1 .. v22}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v9, v19

    const/16 v1, 0x28

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v1

    invoke-static {v9, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    const/16 v1, 0x50

    int-to-float v1, v1

    invoke-static {v2, v1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v1

    const-wide v2, 0xffff4a26L

    invoke-static {v2, v3}, Lp1/F;->e(J)J

    move-result-wide v2

    const/16 v10, 0x36

    const/16 v11, 0x3c

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, LM0/V1;->a(Li1/r;JFJIFLR0/l;II)V

    invoke-virtual {v9, v0}, LR0/I;->p(Z)V

    goto :goto_fa

    :cond_f7
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_fa
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_109

    new-instance v1, LEc/a;

    move/from16 v2, p1

    invoke-direct {v1, v2}, LEc/a;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_109
    return-void
.end method

###### Class Jd.b (Jd.b)
.class public final synthetic LJd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lfg/a;

.field public final synthetic i0:Lfg/a;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lfg/a;Lfg/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJd/b;->X:F

    iput-object p2, p0, LJd/b;->Y:Ljava/lang/String;

    iput-object p3, p0, LJd/b;->Z:Lfg/a;

    iput-object p4, p0, LJd/b;->i0:Lfg/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lo0/C;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$ModalBottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_19

    move p1, v2

    goto :goto_1a

    :cond_19
    move p1, v1

    :goto_1a
    and-int/2addr p3, v2

    move-object v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0, p3, p1}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_85

    sget-object p1, Li1/o;->X:Li1/o;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p3}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object p1

    iget p3, p0, LJd/b;->X:F

    invoke-static {p1, p3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object p1

    sget-object p3, Li1/b;->X:Li1/j;

    invoke-static {p3, v1}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object p3

    iget-wide v3, v0, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {p2, p1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object p1

    sget-object v5, LI1/g;->D:LI1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI1/f;->b:LI1/A;

    invoke-virtual {v0}, LR0/I;->f0()V

    iget-boolean v6, v0, LR0/I;->S:Z

    if-eqz v6, :cond_58

    invoke-virtual {v0, v5}, LR0/I;->k(Lfg/a;)V

    goto :goto_5b

    :cond_58
    invoke-virtual {v0}, LR0/I;->p0()V

    :goto_5b
    sget-object v5, LI1/f;->e:LI1/e;

    invoke-static {p2, v5, p3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p3, LI1/f;->d:LI1/e;

    invoke-static {p2, p3, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v3, LI1/f;->f:LI1/e;

    invoke-static {p2, v3, p3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p3, LI1/f;->g:LI1/d;

    invoke-static {p2, p3}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object p3, LI1/f;->c:LI1/e;

    invoke-static {p2, p3, p1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object p1, p0, LJd/b;->Y:Ljava/lang/String;

    iget-object p3, p0, LJd/b;->Z:Lfg/a;

    iget-object v3, p0, LJd/b;->i0:Lfg/a;

    invoke-static {p1, p3, v3, p2, v1}, LJd/a;->c(Ljava/lang/String;Lfg/a;Lfg/a;LR0/l;I)V

    invoke-virtual {v0, v2}, LR0/I;->p(Z)V

    goto :goto_88

    :cond_85
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_88
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
