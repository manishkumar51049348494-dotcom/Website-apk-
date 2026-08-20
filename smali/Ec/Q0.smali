###### Class Ec.Q0 (Ec.Q0)
.class public abstract LEc/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J = 0x0L

.field public static b:Z = true


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/web2native/w0;LR0/l;I)V
    .registers 32

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move/from16 v6, p3

    const-string v0, "dataObject"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    check-cast v7, LR0/I;

    const v0, -0x6cb3883

    invoke-virtual {v7, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v7, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    or-int/2addr v0, v6

    invoke-virtual {v7, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x20

    goto :goto_2b

    :cond_29
    const/16 v2, 0x10

    :goto_2b
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_36

    move v2, v8

    goto :goto_37

    :cond_36
    move v2, v9

    :goto_37
    and-int/2addr v0, v8

    invoke-virtual {v7, v0, v2}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_e2

    sget-object v0, LIc/e;->a:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v7, v3, v1}, LM0/w1;->f(Lfg/k;LR0/l;II)LM0/s2;

    move-result-object v8

    sget-object v3, LIc/e;->b:LGc/q5;

    if-eqz v0, :cond_d9

    if-eqz v3, :cond_d9

    iget-object v0, v3, LGc/q5;->f:Ljava/lang/String;

    const v2, 0x6502e401

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    invoke-virtual {v7, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LR0/k;->a:LR0/d;

    if-nez v2, :cond_6c

    if-ne v10, v11, :cond_8a

    :cond_6c
    const-string v2, "#2563EB"

    if-nez v0, :cond_71

    move-object v0, v2

    :cond_71
    :try_start_71
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v12
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_79} :catch_7a

    goto :goto_82

    :catch_7a
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp1/F;->c(I)J

    move-result-wide v12

    :goto_82
    new-instance v10, Lp1/w;

    invoke-direct {v10, v12, v13}, Lp1/w;-><init>(J)V

    invoke-virtual {v7, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v10, Lp1/w;

    iget-wide v12, v10, Lp1/w;->a:J

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9e

    new-instance v0, LM0/B3;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LM0/B3;-><init>(I)V

    invoke-virtual {v7, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9e
    move-object v10, v0

    check-cast v10, Lfg/a;

    new-instance v11, LM0/x1;

    invoke-direct {v11, v9, v1}, LM0/x1;-><init>(ZI)V

    new-instance v0, LEc/s0;

    move-wide v1, v12

    invoke-direct/range {v0 .. v5}, LEc/s0;-><init>(JLGc/q5;Lcom/web2native/w0;Landroid/app/Activity;)V

    const v1, -0x54fe558a

    invoke-static {v1, v0, v7}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v23

    const/16 v26, 0xd80

    const/16 v27, 0xffa

    move v0, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v24, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x6

    invoke-static/range {v7 .. v27}, LM0/w1;->a(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;LR0/l;III)V

    move-object/from16 v1, v24

    :goto_d5
    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    goto :goto_e6

    :cond_d9
    move-object v1, v7

    move v0, v9

    const v2, 0x61608e45

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    goto :goto_d5

    :cond_e2
    move-object v1, v7

    invoke-virtual {v1}, LR0/I;->V()V

    :goto_e6
    invoke-virtual {v1}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_f3

    new-instance v1, LEc/w0;

    invoke-direct {v1, v5, v4, v6}, LEc/w0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_f3
    return-void
.end method

.method public static final b(Lcom/web2native/w0;LR0/l;I)V
    .registers 16

    move-object v3, p1

    check-cast v3, LR0/I;

    const p1, -0x38b8a366

    invoke-virtual {v3, p1}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_12

    const/4 p1, 0x4

    goto :goto_13

    :cond_12
    move p1, v0

    :goto_13
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1c

    move v0, v4

    goto :goto_1d

    :cond_1c
    move v0, v2

    :goto_1d
    and-int/2addr p1, v4

    invoke-virtual {v3, p1, v0}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_14d

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne p1, v0, :cond_35

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    invoke-virtual {v3, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object v9, p1

    check-cast v9, LR0/b0;

    sget-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_45

    const-string p1, "DEFAULT"

    :goto_43
    move-object v5, p1

    goto :goto_51

    :cond_45
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->d:LGc/Z6;

    if-eqz p1, :cond_50

    iget-object p1, p1, LGc/Z6;->w:Ljava/lang/String;

    goto :goto_43

    :cond_50
    move-object v5, v1

    :goto_51
    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_62

    if-ne v4, v0, :cond_6a

    :cond_62
    new-instance v4, LEc/z0;

    invoke-direct {v4, v1, p0, v5}, LEc/z0;-><init>(LUf/c;Lcom/web2native/w0;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v4, Lfg/n;

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-static {v3, v4, p1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v3, p1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8e

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v4, 0x7f0d0044

    invoke-virtual {p1, v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v3, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_8e
    move-object v6, p1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a3

    const p1, 0x7f0a0173

    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a3
    move-object v7, p1

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b8

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    invoke-virtual {v3, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b8
    move-object v12, p1

    check-cast v12, LR0/b0;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c8

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    invoke-virtual {v3, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c8
    check-cast p1, LR0/b0;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d8

    new-instance v1, LEc/A0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d8
    move-object v8, v1

    check-cast v8, LEc/A0;

    sget-object v1, Lo0/z0;->c:Lo0/M;

    invoke-virtual {v3, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_106

    if-ne v4, v0, :cond_103

    goto :goto_106

    :cond_103
    move-object v6, p0

    move-object v10, v12

    goto :goto_11b

    :cond_106
    :goto_106
    new-instance v4, LEc/o0;

    move-object v11, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v12}, LEc/o0;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Ljava/lang/String;Lcom/web2native/w0;LEc/A0;Landroid/content/Context;LR0/b0;LR0/b0;)V

    move-object v6, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_11b
    move-object p0, v4

    check-cast p0, Lfg/k;

    invoke-virtual {v3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_139

    if-ne v4, v0, :cond_142

    :cond_139
    new-instance v4, LEc/p0;

    move-object v11, p1

    invoke-direct/range {v4 .. v11}, LEc/p0;-><init>(Ljava/lang/String;Lcom/web2native/w0;Lcom/airbnb/lottie/LottieAnimationView;LEc/A0;LR0/b0;LR0/b0;LR0/b0;)V

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_142
    move-object v2, v4

    check-cast v2, Lfg/k;

    const/16 v4, 0x30

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lk2/k;->a(Lfg/k;Li1/r;Lfg/k;LR0/l;II)V

    goto :goto_151

    :cond_14d
    move-object v6, p0

    invoke-virtual {v3}, LR0/I;->V()V

    :goto_151
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_160

    new-instance p1, LAd/B;

    const/16 v0, 0x9

    invoke-direct {p1, v6, p2, v0}, LAd/B;-><init>(Lcom/web2native/w0;II)V

    iput-object p1, p0, LR0/t0;->d:Lfg/n;

    :cond_160
    return-void
.end method

.method public static final c(Lcom/web2native/w0;ILi1/r;LR0/l;I)V
    .registers 16

    sget-object v4, LG1/i;->k0:LG1/h;

    move-object v7, p3

    check-cast v7, LR0/I;

    const p3, -0x5ff3d0be

    invoke-virtual {v7, p3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v7, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    const/4 p3, 0x4

    goto :goto_14

    :cond_13
    const/4 p3, 0x2

    :goto_14
    or-int/2addr p3, p4

    invoke-virtual {v7, p1}, LR0/I;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    goto :goto_20

    :cond_1e
    const/16 v0, 0x10

    :goto_20
    or-int/2addr p3, v0

    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_31

    invoke-virtual {v7, p2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x100

    goto :goto_30

    :cond_2e
    const/16 v0, 0x80

    :goto_30
    or-int/2addr p3, v0

    :cond_31
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x0

    if-eq v0, v1, :cond_3a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3a
    move v0, v10

    :goto_3b
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v7, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_143

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_54

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v2, v1, :cond_5c

    :cond_54
    new-instance v2, LEc/B0;

    invoke-direct {v2, p0, v3}, LEc/B0;-><init>(Lcom/web2native/w0;LUf/c;)V

    invoke-virtual {v7, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, Lfg/n;

    invoke-static {v7, v2, v0}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-eqz v1, :cond_111

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->d:LGc/Z6;

    if-eqz v1, :cond_74

    iget-object v1, v1, LGc/Z6;->j:Ljava/lang/String;

    goto :goto_75

    :cond_74
    move-object v1, v3

    :goto_75
    const-string v2, ""

    if-eqz v1, :cond_8b

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->d:LGc/Z6;

    if-eqz v1, :cond_84

    iget-object v1, v1, LGc/Z6;->j:Ljava/lang/String;

    goto :goto_85

    :cond_84
    move-object v1, v3

    :goto_85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    :cond_8b
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_98

    iget-object v1, v1, LGc/o;->d:LGc/Z6;

    if-eqz v1, :cond_98

    iget-object v1, v1, LGc/Z6;->k:Ljava/lang/String;

    goto :goto_99

    :cond_98
    move-object v1, v3

    :goto_99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_111

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_ac

    iget-object v1, v1, LGc/o;->d:LGc/Z6;

    if-eqz v1, :cond_ac

    iget-object v1, v1, LGc/Z6;->k:Ljava/lang/String;

    goto :goto_ad

    :cond_ac
    move-object v1, v3

    :goto_ad
    if-eqz v1, :cond_111

    :cond_af
    const p3, -0x16085e3f

    invoke-virtual {v7, p3}, LR0/I;->b0(I)V

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p3

    iget-object p3, p3, LGc/o;->d:LGc/Z6;

    if-eqz p3, :cond_c0

    iget-object p3, p3, LGc/Z6;->d:Ljava/lang/String;

    goto :goto_c1

    :cond_c0
    move-object p3, v3

    :goto_c1
    const-string v0, "WITH_LOGO"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d8

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p3

    iget-object p3, p3, LGc/o;->d:LGc/Z6;

    if-eqz p3, :cond_e6

    iget-object p3, p3, LGc/Z6;->j:Ljava/lang/String;

    if-nez p3, :cond_d6

    goto :goto_e6

    :cond_d6
    move-object v2, p3

    goto :goto_e6

    :cond_d8
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p3

    if-eqz p3, :cond_e6

    iget-object p3, p3, LGc/o;->d:LGc/Z6;

    if-eqz p3, :cond_e6

    iget-object p3, p3, LGc/Z6;->k:Ljava/lang/String;

    if-nez p3, :cond_d6

    :cond_e6
    :goto_e6
    invoke-static {v2, v7, v10}, LH5/q;->f(Ljava/lang/Object;LR0/l;I)LH5/o;

    move-result-object p3

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->d:LGc/Z6;

    if-eqz v1, :cond_f4

    iget-object v3, v1, LGc/Z6;->d:Ljava/lang/String;

    :cond_f4
    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fe

    sget-object v0, Lo0/z0;->c:Lo0/M;

    move-object v2, v0

    goto :goto_ff

    :cond_fe
    move-object v2, p2

    :goto_ff
    const/16 v8, 0x6030

    const/16 v9, 0x68

    const-string v1, "splash screen image"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    invoke-virtual {v7, v10}, LR0/I;->p(Z)V

    move-object v2, p2

    goto :goto_147

    :cond_111
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_13b

    const v0, -0x3242125b

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v7, v1}, LH5/q;->f(Ljava/lang/Object;LR0/l;I)LH5/o;

    move-result-object v0

    and-int/lit16 p3, p3, 0x380

    or-int/lit16 v8, p3, 0x6030

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v9}, Li0/z;->c(Lu1/c;Ljava/lang/String;Li1/r;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    :goto_137
    invoke-virtual {v7, v10}, LR0/I;->p(Z)V

    goto :goto_147

    :cond_13b
    move-object v2, p2

    const p2, -0x1757d000

    invoke-virtual {v7, p2}, LR0/I;->b0(I)V

    goto :goto_137

    :cond_143
    move-object v2, p2

    invoke-virtual {v7}, LR0/I;->V()V

    :goto_147
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_154

    new-instance p3, LEc/q0;

    invoke-direct {p3, p0, p1, v2, p4}, LEc/q0;-><init>(Lcom/web2native/w0;ILi1/r;I)V

    iput-object p3, p2, LR0/t0;->d:Lfg/n;

    :cond_154
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/web2native/w0;FZLR0/l;I)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    const-string v0, "mainScreenObjects"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    check-cast v5, LR0/I;

    const v0, -0x3d0e8785

    invoke-virtual {v5, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v5, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_20

    move v0, v6

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int v0, p5, v0

    invoke-virtual {v5, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const/16 v7, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v7, 0x10

    :goto_2e
    or-int/2addr v0, v7

    invoke-virtual {v5, v3}, LR0/I;->c(F)Z

    move-result v7

    if-eqz v7, :cond_38

    const/16 v7, 0x100

    goto :goto_3a

    :cond_38
    const/16 v7, 0x80

    :goto_3a
    or-int/2addr v0, v7

    invoke-virtual {v5, v4}, LR0/I;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_44

    const/16 v7, 0x800

    goto :goto_46

    :cond_44
    const/16 v7, 0x400

    :goto_46
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_51

    move v7, v10

    goto :goto_52

    :cond_51
    move v7, v9

    :goto_52
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v5, v8, v7}, LR0/I;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c6

    sget-object v7, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v7}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v7

    const-string v8, "DEFAULT"

    const/4 v11, 0x0

    if-eqz v7, :cond_67

    move-object v7, v8

    goto :goto_73

    :cond_67
    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v7

    iget-object v7, v7, LGc/o;->d:LGc/Z6;

    if-eqz v7, :cond_72

    iget-object v7, v7, LGc/Z6;->w:Ljava/lang/String;

    goto :goto_73

    :cond_72
    move-object v7, v11

    :goto_73
    const-string v12, "https://"

    if-nez v4, :cond_a4

    if-eqz v1, :cond_93

    invoke-static {v1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_80

    goto :goto_93

    :cond_80
    invoke-static {v1, v12, v10}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_8f

    const-string v13, "http://"

    invoke-static {v1, v13, v10}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_8f

    goto :goto_93

    :cond_8f
    move-object v13, v1

    move-object v14, v2

    move v15, v3

    goto :goto_c3

    :cond_93
    :goto_93
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_1e2

    new-instance v0, LEc/r0;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LEc/r0;-><init>(Ljava/lang/String;Lcom/web2native/w0;FZII)V

    :goto_a1
    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    return-void

    :cond_a4
    if-nez p0, :cond_bd

    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_1e2

    new-instance v0, LEc/r0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LEc/r0;-><init>(Ljava/lang/String;Lcom/web2native/w0;FZII)V

    goto :goto_a1

    :cond_bd
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move/from16 v15, p2

    :goto_c3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR0/k;->a:LR0/d;

    if-nez v2, :cond_d8

    if-ne v3, v4, :cond_e0

    :cond_d8
    new-instance v3, LEc/C0;

    invoke-direct {v3, v11, v14, v7}, LEc/C0;-><init>(LUf/c;Lcom/web2native/w0;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e0
    check-cast v3, Lfg/n;

    invoke-static {v5, v3, v1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz p3, :cond_ee

    const-string v1, "asset:///"

    invoke-static {v1, v13}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_ef

    :cond_ee
    move-object v1, v13

    :goto_ef
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v5, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v6, :cond_fd

    move v3, v10

    goto :goto_fe

    :cond_fd
    move v3, v9

    :goto_fe
    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_106

    if-ne v11, v4, :cond_10f

    :cond_106
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v11

    invoke-virtual {v5, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_10f
    check-cast v11, LR0/b0;

    if-ne v0, v6, :cond_115

    move v0, v10

    goto :goto_116

    :cond_115
    move v0, v9

    :goto_116
    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11e

    if-ne v3, v4, :cond_176

    :cond_11e
    :try_start_11e
    new-instance v0, LM3/l;

    invoke-direct {v0, v2}, LM3/l;-><init>(Landroid/content/Context;)V

    iget-boolean v2, v0, LM3/l;->C:Z

    xor-int/2addr v2, v10

    invoke-static {v2}, Lu9/b;->q(Z)V

    iput-boolean v10, v0, LM3/l;->C:Z

    new-instance v2, LM3/u;

    invoke-direct {v2, v0}, LM3/u;-><init>(LM3/l;)V
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_130} :catch_151

    :try_start_130
    invoke-static {v13, v12, v10}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13b

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_141

    :cond_13b
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_13f} :catch_140

    goto :goto_141

    :catch_140
    const/4 v0, 0x0

    :goto_141
    if-eqz v0, :cond_153

    :try_start_143
    invoke-static {v0}, LF3/P;->b(Landroid/net/Uri;)LF3/P;

    move-result-object v0

    invoke-virtual {v2, v0}, LA6/h;->p0(LF3/P;)V

    invoke-virtual {v2}, LM3/u;->d()V

    invoke-virtual {v2, v10}, LM3/u;->d0(Z)V

    goto :goto_153

    :catch_151
    move-exception v0

    goto :goto_16e

    :cond_153
    :goto_153
    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15a

    goto :goto_160

    :cond_15a
    const-string v0, "ONE_TIME"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v10, v9

    :goto_160
    invoke-virtual {v2, v10}, LM3/u;->v0(I)V

    new-instance v0, LEc/E0;

    invoke-direct {v0, v11, v7, v14}, LEc/E0;-><init>(LR0/b0;Ljava/lang/String;Lcom/web2native/w0;)V

    iget-object v1, v2, LM3/u;->s0:LI3/r;

    invoke-virtual {v1, v0}, LI3/r;->a(Ljava/lang/Object;)V
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_16d} :catch_151

    goto :goto_172

    :goto_16e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    :goto_172
    invoke-virtual {v5, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_176
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v5, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_184

    if-ne v1, v4, :cond_18d

    :cond_184
    new-instance v1, LEc/t0;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LEc/t0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    invoke-virtual {v5, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_18d
    check-cast v1, Lfg/k;

    invoke-static {v13, v1, v5}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1be

    const v0, -0x3d9af608

    invoke-virtual {v5, v0}, LR0/I;->b0(I)V

    sget-object v1, Lo0/z0;->c:Lo0/M;

    new-instance v0, LEc/u0;

    invoke-direct {v0, v15, v3}, LEc/u0;-><init>(FLandroidx/media3/exoplayer/ExoPlayer;)V

    const v2, 0x17605453

    invoke-static {v2, v0, v5}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    move-object v4, v5

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lo0/d;->a(Li1/r;Li1/e;Lb1/d;LR0/l;II)V

    :goto_1ba
    invoke-virtual {v4, v9}, LR0/I;->p(Z)V

    goto :goto_1cd

    :cond_1be
    move-object v4, v5

    const v0, -0x3f686179

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    goto :goto_1ba

    :cond_1c6
    move-object v13, v1

    move-object v14, v2

    move v15, v3

    move-object v4, v5

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_1cd
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_1e2

    new-instance v0, LEc/r0;

    const/4 v6, 0x2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v13

    move-object v2, v14

    move v3, v15

    invoke-direct/range {v0 .. v6}, LEc/r0;-><init>(Ljava/lang/String;Lcom/web2native/w0;FZII)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_1e2
    return-void
.end method

.method public static final e(Lcom/web2native/w0;LR0/l;I)V
    .registers 7

    const-string v0, "mainScreenObjects"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const v0, -0x41f05a78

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

    if-eq v2, v1, :cond_1f

    move v1, v3

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v0, LAd/B;

    invoke-direct {v0, p0}, LAd/B;-><init>(Lcom/web2native/w0;)V

    const v1, -0x272171f

    invoke-static {v1, v0, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v1, 0x180

    const/4 v2, 0x3

    invoke-static {v0, p1, v1, v2}, LEd/c;->a(Lb1/d;LR0/l;II)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_3d
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_4c

    new-instance v0, LAd/B;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, LAd/B;-><init>(Lcom/web2native/w0;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_4c
    return-void
.end method

.method public static final f(Lcom/web2native/w0;)V
    .registers 5

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "#FFFFFF"

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->j:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_18
    :goto_18
    move-object v0, v2

    goto :goto_27

    :cond_1a
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->d:LGc/Z6;

    if-eqz v0, :cond_18

    iget-object v0, v0, LGc/Z6;->i:Ljava/lang/String;

    if-nez v0, :cond_27

    goto :goto_18

    :cond_27
    :goto_27
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->a:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->i:Ljava/lang/String;

    if-nez v3, :cond_3c

    goto :goto_4a

    :cond_3c
    move-object v2, v3

    goto :goto_4a

    :cond_3e
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->d:LGc/Z6;

    if-eqz v3, :cond_4a

    iget-object v3, v3, LGc/Z6;->i:Ljava/lang/String;

    if-nez v3, :cond_3c

    :cond_4a
    :goto_4a
    iget-object v3, p0, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p0

    iget-object p0, p0, LGc/o;->l:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v3, v0, v2, p0}, Lcom/web2native/core_resources/core_common_methods/SystemBarsUtilKt;->setCoreSystemBarsColors(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final g(Lcom/web2native/w0;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {v0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v0

    new-instance v1, LEc/M0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LEc/M0;-><init>(Lcom/web2native/w0;LUf/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static final h(Ljava/util/ArrayList;)Ljava/util/List;
    .registers 18

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPf/l;

    iget-object v7, v7, LPf/l;->X:Ljava/lang/Object;

    check-cast v7, Lp1/w;

    iget-wide v7, v7, Lp1/w;->a:J

    new-instance v9, Lp1/w;

    invoke-direct {v9, v7, v8}, Lp1/w;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v7, v6, [Ljava/lang/Float;

    const/4 v8, 0x0

    move v9, v8

    :goto_48
    if-ge v9, v6, :cond_57

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LPf/l;

    iget-object v10, v10, LPf/l;->Y:Ljava/lang/Object;

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_48

    :cond_57
    invoke-static {v7}, LQf/m;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    aput-object v4, v7, v8

    :cond_5f
    invoke-static {v7}, LQf/m;->F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_69

    add-int/lit8 v0, v6, -0x1

    aput-object v2, v7, v0

    :cond_69
    const/4 v0, 0x1

    move v9, v0

    :goto_6b
    add-int/lit8 v10, v6, -0x1

    if-ge v9, v10, :cond_b4

    aget-object v11, v7, v9

    if-eqz v11, :cond_76

    add-int/lit8 v9, v9, 0x1

    goto :goto_6b

    :cond_76
    move v11, v9

    :goto_77
    if-ge v11, v10, :cond_80

    aget-object v12, v7, v11

    if-nez v12, :cond_80

    add-int/lit8 v11, v11, 0x1

    goto :goto_77

    :cond_80
    add-int/lit8 v10, v9, -0x1

    aget-object v10, v7, v10

    invoke-static {v10}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    aget-object v12, v7, v11

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sub-int v13, v11, v9

    add-int/2addr v13, v0

    move v14, v9

    :goto_98
    if-ge v14, v11, :cond_b2

    sub-float v15, v12, v10

    sub-int v16, v14, v9

    move/from16 p0, v0

    add-int/lit8 v0, v16, 0x1

    int-to-float v0, v0

    mul-float/2addr v15, v0

    int-to-float v0, v13

    div-float/2addr v15, v0

    add-float/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p0

    goto :goto_98

    :cond_b2
    move v9, v11

    goto :goto_6b

    :cond_b4
    move/from16 p0, v0

    :goto_b6
    if-ge v0, v6, :cond_d7

    aget-object v9, v7, v0

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-int/lit8 v10, v0, -0x1

    aget-object v11, v7, v10

    invoke-static {v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpg-float v9, v9, v11

    if-gez v9, :cond_d4

    aget-object v9, v7, v10

    aput-object v9, v7, v0

    :cond_d4
    add-int/lit8 v0, v0, 0x1

    goto :goto_b6

    :cond_d7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aget-object v9, v7, v8

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpl-float v3, v9, v3

    if-lez v3, :cond_f5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v9, LPf/l;

    invoke-direct {v9, v4, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f5
    :goto_f5
    if-ge v8, v6, :cond_10b

    aget-object v3, v7, v8

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v9, LPf/l;

    invoke-direct {v9, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_f5

    :cond_10b
    invoke-static {v7}, LQf/m;->F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_128

    invoke-static {v5}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, LPf/l;

    invoke-direct {v3, v2, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_128
    return-object v0
.end method

.method public static final i(Ljava/lang/String;LEc/G;)Z
    .registers 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LEc/G;->X:LEc/G;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_39

    const-string p1, "deg"

    invoke-static {p0, p1, v1}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "turn"

    invoke-static {p0, p1, v1}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "grad"

    invoke-static {p0, p1, v1}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "to "

    invoke-static {p0, p1, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6a

    goto :goto_6b

    :cond_39
    const-string p1, "circle"

    invoke-static {p0, p1, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "ellipse"

    invoke-static {p0, p1, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "at "

    invoke-static {p0, p1, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, " at "

    invoke-static {p0, p1, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "closest-"

    invoke-static {p0, p1, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_6b

    const-string p1, "farthest-"

    invoke-static {p0, p1, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6a

    goto :goto_6b

    :cond_6a
    return v1

    :cond_6b
    :goto_6b
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/Float;
    .registers 7

    const-string v0, "%"

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LBh/u;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x42c80000    # 100.0f

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0, v0, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_26

    move v4, v5

    :cond_26
    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2c
    invoke-static {p0, v0, v1, v2}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBh/u;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float v0, p0, v4

    if-lez v0, :cond_47

    div-float/2addr p0, v5

    :cond_47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;)Lp1/w;
    .registers 6

    const-string v0, "substring(...)"

    const-string v1, "#"

    :try_start_4
    invoke-static {p0}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_3a

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3a
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lp1/F;->c(I)J

    move-result-wide v0

    new-instance p0, Lp1/w;

    invoke-direct {p0, v0, v1}, Lp1/w;-><init>(J)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_47} :catch_48

    return-object p0

    :catch_48
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Lcom/web2native/w0;)V
    .registers 5

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object v0, v1

    :goto_1d
    const-string v2, "splashScreen"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    :try_start_27
    iget-object v0, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {v0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v2

    new-instance v3, LEc/N0;

    invoke-direct {v3, p0, v0, v1}, LEc/N0;-><init>(Lcom/web2native/w0;Lcom/web2native/MainActivity;LUf/c;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_36} :catch_37

    return-void

    :catch_37
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static final m(Lcom/web2native/w0;)V
    .registers 12

    const-string v0, "mainScreenObjects"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/web2native/w0;->Q0:LN4/w;

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/web2native/w0;->e:LN4/w;

    goto :goto_16

    :cond_14
    iget-object v1, p0, Lcom/web2native/w0;->e:LN4/w;

    :cond_16
    :goto_16
    iget-object v2, p0, Lcom/web2native/w0;->P0:Ljava/lang/String;

    if-nez v2, :cond_2b9

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->e1:LGc/p3;

    const/4 v3, 0x0

    if-eqz v2, :cond_26

    iget-object v2, v2, LGc/p3;->a:LGc/m3;

    goto :goto_27

    :cond_26
    move-object v2, v3

    :goto_27
    const/4 v4, 0x0

    if-eqz v2, :cond_73

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->e1:LGc/p3;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LGc/p3;->a:LGc/m3;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LGc/m3;->b:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_40

    :cond_3f
    move v2, v4

    :goto_40
    if-eqz v2, :cond_73

    if-eqz v1, :cond_53

    iget-object v2, v1, LN4/w;->b:LQ4/h;

    invoke-virtual {v2}, LQ4/h;->f()LN4/q;

    move-result-object v2

    if-eqz v2, :cond_53

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_54

    :cond_53
    move-object v2, v3

    :goto_54
    const-string v5, "inAppUpdateScreen"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    iget-object v2, p0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v2, v2, LGd/f;->a:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    return-void

    :cond_73
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_80

    iget-object v2, v2, LGc/o;->c0:LGc/C5;

    if-eqz v2, :cond_80

    iget-object v2, v2, LGc/C5;->a:LGc/F5;

    goto :goto_81

    :cond_80
    move-object v2, v3

    :goto_81
    if-eqz v2, :cond_ae

    iget-object v2, p0, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v2, :cond_ae

    if-eqz v1, :cond_98

    iget-object v2, v1, LN4/w;->b:LQ4/h;

    invoke-virtual {v2}, LQ4/h;->f()LN4/q;

    move-result-object v2

    if-eqz v2, :cond_98

    iget-object v2, v2, LN4/q;->Y:LAd/q;

    iget-object v2, v2, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_99

    :cond_98
    move-object v2, v3

    :goto_99
    const-string v5, "passcodeScreen"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ae

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    return-void

    :cond_ae
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->Q1:LGc/C2;

    if-eqz v0, :cond_b9

    iget-object v2, v0, LGc/C2;->d:Ljava/lang/String;

    goto :goto_ba

    :cond_b9
    move-object v2, v3

    :goto_ba
    if-eqz v2, :cond_e7

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c3

    goto :goto_e7

    :cond_c3
    iget-object v0, v0, LGc/C2;->c:LGc/K1;

    sget-object v5, LGc/K1;->X:LGc/K1;

    if-ne v0, v5, :cond_ca

    goto :goto_e7

    :cond_ca
    :try_start_ca
    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_e2} :catch_e3

    goto :goto_e8

    :catch_e3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e7
    :goto_e7
    move v0, v4

    :goto_e8
    if-eqz v0, :cond_f5

    iget-object p0, p0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p0, :cond_2b9

    const-string v0, "envErrorScreen"

    invoke-static {p0, v0}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto/16 :goto_2b9

    :cond_f5
    new-instance v0, Lo6/a;

    iget-object v2, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {v0, v2}, Lo6/a;-><init>(Lcom/web2native/MainActivity;)V

    sget-object v2, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_13e

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_11c

    iget-object v0, v0, LGc/o;->Z:LGc/n5;

    if-eqz v0, :cond_11c

    iget-object v0, v0, LGc/n5;->a:LGc/k5;

    if-eqz v0, :cond_11c

    iget-object v0, v0, LGc/k5;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_11d

    :cond_11c
    move v0, v4

    :goto_11d
    if-eqz v0, :cond_12d

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_128

    iget-object v0, v0, LGc/o;->Z:LGc/n5;

    goto :goto_129

    :cond_128
    move-object v0, v3

    :goto_129
    if-eqz v0, :cond_12d

    move v0, v6

    goto :goto_12e

    :cond_12d
    move v0, v4

    :goto_12e
    if-eqz v0, :cond_13b

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewOnboardingShownInSession()Z

    move-result v0

    if-nez v0, :cond_13b

    invoke-virtual {v2, v6}, Lcom/web2native/common_method_util/CommonMethodsUtil;->setLivePreviewOnboardingShownInSession(Z)V

    goto/16 :goto_256

    :cond_13b
    move v6, v4

    goto/16 :goto_256

    :cond_13e
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_155

    iget-object v2, v2, LGc/o;->Z:LGc/n5;

    if-eqz v2, :cond_155

    iget-object v2, v2, LGc/n5;->a:LGc/k5;

    if-eqz v2, :cond_155

    iget-object v2, v2, LGc/k5;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_155

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_156

    :cond_155
    move v2, v4

    :goto_156
    if-eqz v2, :cond_1ee

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_161

    iget-object v2, v2, LGc/o;->Z:LGc/n5;

    goto :goto_162

    :cond_161
    move-object v2, v3

    :goto_162
    if-eqz v2, :cond_1ee

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_17b

    iget-object v2, v2, LGc/o;->Z:LGc/n5;

    if-eqz v2, :cond_17b

    iget-object v2, v2, LGc/n5;->a:LGc/k5;

    if-eqz v2, :cond_17b

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, LGc/k5;->f:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_17c

    :cond_17b
    move v2, v4

    :goto_17c
    if-nez v2, :cond_1ec

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_18f

    iget-object v2, v2, LGc/o;->Z:LGc/n5;

    if-eqz v2, :cond_18f

    iget-object v2, v2, LGc/n5;->a:LGc/k5;

    if-eqz v2, :cond_18f

    iget-object v2, v2, LGc/k5;->j:Ljava/lang/Integer;

    goto :goto_190

    :cond_18f
    move-object v2, v3

    :goto_190
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    if-eqz v5, :cond_1a1

    iget-object v5, v5, LGc/o;->Z:LGc/n5;

    if-eqz v5, :cond_1a1

    iget-object v5, v5, LGc/n5;->a:LGc/k5;

    if-eqz v5, :cond_1a1

    iget-object v5, v5, LGc/k5;->h:Ljava/lang/Integer;

    goto :goto_1a2

    :cond_1a1
    move-object v5, v3

    :goto_1a2
    invoke-virtual {v0, v2, v5}, Lo6/a;->o(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_1ec

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_1bf

    iget-object v2, v2, LGc/o;->Z:LGc/n5;

    if-eqz v2, :cond_1bf

    iget-object v2, v2, LGc/n5;->a:LGc/k5;

    if-eqz v2, :cond_1bf

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, LGc/k5;->i:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1c0

    :cond_1bf
    move v2, v4

    :goto_1c0
    if-eqz v2, :cond_1ee

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_1d3

    iget-object v2, v2, LGc/o;->Z:LGc/n5;

    if-eqz v2, :cond_1d3

    iget-object v2, v2, LGc/n5;->a:LGc/k5;

    if-eqz v2, :cond_1d3

    iget-object v2, v2, LGc/k5;->j:Ljava/lang/Integer;

    goto :goto_1d4

    :cond_1d3
    move-object v2, v3

    :goto_1d4
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    if-eqz v5, :cond_1e5

    iget-object v5, v5, LGc/o;->Z:LGc/n5;

    if-eqz v5, :cond_1e5

    iget-object v5, v5, LGc/n5;->a:LGc/k5;

    if-eqz v5, :cond_1e5

    iget-object v5, v5, LGc/k5;->h:Ljava/lang/Integer;

    goto :goto_1e6

    :cond_1e5
    move-object v5, v3

    :goto_1e6
    invoke-virtual {v0, v2, v5}, Lo6/a;->o(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1ee

    :cond_1ec
    move v2, v6

    goto :goto_1ef

    :cond_1ee
    move v2, v4

    :goto_1ef
    if-eqz v2, :cond_13b

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_202

    iget-object v2, v2, LGc/o;->Z:LGc/n5;

    if-eqz v2, :cond_202

    iget-object v2, v2, LGc/n5;->a:LGc/k5;

    if-eqz v2, :cond_202

    iget-object v2, v2, LGc/k5;->i:Ljava/lang/Boolean;

    goto :goto_203

    :cond_202
    move-object v2, v3

    :goto_203
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    if-eqz v5, :cond_214

    iget-object v5, v5, LGc/o;->Z:LGc/n5;

    if-eqz v5, :cond_214

    iget-object v5, v5, LGc/n5;->a:LGc/k5;

    if-eqz v5, :cond_214

    iget-object v5, v5, LGc/k5;->h:Ljava/lang/Integer;

    goto :goto_215

    :cond_214
    move-object v5, v3

    :goto_215
    iget-object v7, v0, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    if-eqz v2, :cond_224

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_225

    :cond_224
    move v2, v4

    :goto_225
    const-string v8, "showOnAppUpdate"

    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "versionCode"

    invoke-virtual {v0}, Lo6/a;->j()I

    move-result v0

    invoke-interface {v2, v7, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v5, :cond_23c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23d

    :cond_23c
    move v2, v6

    :goto_23d
    const-string v5, "version"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v2, 0x5265c00

    int-to-long v9, v2

    div-long/2addr v7, v9

    long-to-int v2, v7

    const-string v5, "lastShowTimeStamp"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_256
    if-eqz v6, :cond_261

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string p0, "onboardingScreen"

    invoke-static {v1, p0}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto :goto_2b9

    :cond_261
    invoke-static {p0}, Lv8/I;->a(Lcom/web2native/w0;)Z

    move-result v0

    if-eqz v0, :cond_272

    iget-object p0, p0, Lcom/web2native/w0;->b0:LT3/n;

    if-eqz p0, :cond_26c

    goto :goto_2b9

    :cond_26c
    const-string p0, "inAppPurchaseUtil"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_272
    if-eqz v1, :cond_283

    iget-object v0, v1, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_283

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_283
    const-string v0, "mainScreen"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b9

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_299

    iget-object v2, v2, LGc/o;->f:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_299
    if-eqz v4, :cond_2af

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LAd/j;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LAd/j;-><init>(Lcom/web2native/w0;I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2af
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/web2native/w0;->a0:LA8/e0;

    iget-object p0, p0, LA8/e0;->c:Ljava/lang/String;

    :cond_2b9
    :goto_2b9
    return-void
.end method

###### Class Ec.C0369q0 (Ec.q0)
.class public final synthetic LEc/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:I

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;ILi1/r;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/q0;->X:Lcom/web2native/w0;

    iput p2, p0, LEc/q0;->Y:I

    iput-object p3, p0, LEc/q0;->Z:Li1/r;

    iput p4, p0, LEc/q0;->i0:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LEc/q0;->i0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, LEc/q0;->X:Lcom/web2native/w0;

    iget v1, p0, LEc/q0;->Y:I

    iget-object v2, p0, LEc/q0;->Z:Li1/r;

    invoke-static {v0, v1, v2, p1, p2}, LEc/Q0;->c(Lcom/web2native/w0;ILi1/r;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class Ec.s0 (Ec.s0)
.class public final synthetic LEc/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:LGc/q5;

.field public final synthetic Z:Lcom/web2native/w0;

.field public final synthetic i0:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(JLGc/q5;Lcom/web2native/w0;Landroid/app/Activity;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LEc/s0;->X:J

    iput-object p3, p0, LEc/s0;->Y:LGc/q5;

    iput-object p4, p0, LEc/s0;->Z:Lcom/web2native/w0;

    iput-object p5, p0, LEc/s0;->i0:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo0/C;

    move-object/from16 v6, p2

    check-cast v6, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$ModalBottomSheet"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x10

    if-eq v1, v4, :cond_21

    move v1, v10

    goto :goto_22

    :cond_21
    move v1, v3

    :goto_22
    and-int/2addr v2, v10

    move-object v11, v6

    check-cast v11, LR0/I;

    iget-object v5, v11, LR0/I;->a:LI1/I0;

    invoke-virtual {v11, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_241

    sget-object v1, Li1/o;->X:Li1/o;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    int-to-float v4, v4

    int-to-float v5, v3

    invoke-static {v2, v4, v4, v4, v5}, Lo0/d;->y(Li1/r;FFFF)Li1/r;

    move-result-object v2

    sget-object v4, Li1/b;->s0:Li1/h;

    const/16 v5, 0x8

    int-to-float v13, v5

    invoke-static {v13}, Lo0/k;->g(F)Lo0/h;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v5, v4, v6, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v4

    iget-wide v7, v11, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v6, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v11}, LR0/I;->f0()V

    iget-boolean v9, v11, LR0/I;->S:Z

    if-eqz v9, :cond_6b

    invoke-virtual {v11, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {v11}, LR0/I;->p0()V

    :goto_6e
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v6, v9, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v6, v4, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v6, v7, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v6, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v14, LI1/f;->c:LI1/e;

    invoke-static {v6, v14, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v1, v2}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v2

    const/high16 v15, 0x3f000000    # 0.5f

    move/from16 v16, v13

    iget-wide v12, v0, LEc/s0;->X:J

    move-object/from16 p3, v11

    invoke-static {v15, v12, v13}, Lp1/w;->b(FJ)J

    move-result-wide v10

    sget-object v15, Lw0/g;->a:Lw0/f;

    invoke-static {v2, v10, v11, v15}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v2

    sget-object v10, Li1/b;->j0:Li1/j;

    invoke-static {v10, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    move-object/from16 v10, p3

    move-wide/from16 v17, v12

    iget-wide v11, v10, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v6, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v10}, LR0/I;->f0()V

    iget-boolean v13, v10, LR0/I;->S:Z

    if-eqz v13, :cond_c7

    invoke-virtual {v10, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_ca

    :cond_c7
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_ca
    invoke-static {v6, v9, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6, v4, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7, v6, v5}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    invoke-static {v6, v14, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v2, 0x7f0800bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v6, v3}, LH5/q;->f(Ljava/lang/Object;LR0/l;I)LH5/o;

    move-result-object v2

    move-object/from16 v20, v6

    sget-wide v5, Lp1/w;->f:J

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v1, v3}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v9}, LM0/A0;->a(Lu1/c;Ljava/lang/String;Li1/r;JLR0/l;II)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LR0/I;->p(Z)V

    iget-object v3, v0, LEc/s0;->Y:LGc/q5;

    iget-object v4, v3, LGc/q5;->b:Ljava/lang/String;

    const-string v24, ""

    if-nez v4, :cond_104

    move-object/from16 v4, v24

    :cond_104
    sget-object v5, LM0/C3;->a:LR0/Z0;

    move-object/from16 v6, v20

    check-cast v6, LR0/I;

    invoke-virtual {v6, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/A3;

    iget-object v7, v7, LM0/A3;->h:LT1/O;

    sget-object v8, LX1/I;->q0:LX1/I;

    new-instance v11, Lf2/k;

    const/4 v9, 0x3

    invoke-direct {v11, v9}, Lf2/k;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fbbe

    move-object v12, v3

    const/4 v3, 0x0

    move v14, v2

    move-object v2, v4

    move-object v13, v5

    const-wide/16 v4, 0x0

    move-object v15, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move/from16 v25, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    const-wide/16 v12, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move-wide/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v21

    const/high16 v21, 0x180000

    move-object/from16 p1, v1

    move-object/from16 v0, v27

    move-object/from16 v1, v29

    move/from16 v35, v30

    move-object/from16 v34, v33

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    iget-object v2, v0, LGc/q5;->c:Ljava/lang/String;

    if-nez v2, :cond_15e

    move-object/from16 v2, v24

    :cond_15e
    move-object/from16 v13, v26

    invoke-virtual {v1, v13}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/A3;

    iget-object v1, v1, LM0/A3;->k:LT1/O;

    const-string v3, "#A2A2A2"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v4

    new-instance v11, Lf2/k;

    const/4 v3, 0x3

    invoke-direct {v11, v3}, Lf2/k;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fbfa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v6, v20

    const/4 v1, 0x4

    int-to-float v1, v1

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v3

    invoke-static {v6, v3}, Lo0/d;->f(LR0/l;Li1/r;)V

    move-object/from16 v14, p0

    iget-object v3, v14, LEc/s0;->Z:Lcom/web2native/w0;

    move-object/from16 v15, v34

    invoke-virtual {v15, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v14, LEc/s0;->i0:Landroid/app/Activity;

    invoke-virtual {v15, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LR0/k;->a:LR0/d;

    if-nez v4, :cond_1bc

    if-ne v7, v8, :cond_1c4

    :cond_1bc
    new-instance v7, LEc/x0;

    invoke-direct {v7, v5, v3}, LEc/x0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    invoke-virtual {v15, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c4
    move-object v9, v7

    check-cast v9, Lfg/a;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v10

    const-wide/16 v4, 0x0

    const/16 v7, 0xe

    move-wide/from16 v2, v31

    invoke-static/range {v2 .. v7}, LM0/B;->a(JJLR0/l;I)LM0/A;

    move-result-object v2

    new-instance v3, LEc/y0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LEc/y0;-><init>(ILGc/q5;)V

    const v4, 0x2a053450

    invoke-static {v4, v3, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v3

    const v12, 0x30000030

    const/16 v13, 0x1ec

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v20, v6

    move-object v6, v2

    move-object v2, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object v10, v3

    move-object v3, v14

    move-object v14, v11

    move-object/from16 v11, v20

    invoke-static/range {v2 .. v13}, LM0/X1;->b(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;LR0/l;II)V

    move-object v6, v11

    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_216

    new-instance v2, LA5/f;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LA5/f;-><init>(I)V

    invoke-virtual {v15, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_216
    check-cast v2, Lfg/a;

    new-instance v7, Lo0/q0;

    move/from16 v3, v35

    invoke-direct {v7, v3, v1, v3, v1}, Lo0/q0;-><init>(FFFF)V

    new-instance v1, LEc/y0;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0}, LEc/y0;-><init>(ILGc/q5;)V

    const v0, 0x58609063

    invoke-static {v0, v1, v6}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v8

    const v10, 0x30000006

    const/16 v11, 0x17e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v11}, LM0/X1;->m(Lfg/a;Li1/r;ZLp1/Z;LM0/A;Lo0/o0;Lfg/o;LR0/l;II)V

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, LR0/I;->p(Z)V

    goto :goto_245

    :cond_241
    move-object v15, v11

    invoke-virtual {v15}, LR0/I;->V()V

    :goto_245
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

###### Class Ec.y0 (Ec.y0)
.class public final synthetic LEc/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LGc/q5;


# direct methods
.method public synthetic constructor <init>(ILGc/q5;)V
    .registers 3

    iput p1, p0, LEc/y0;->X:I

    iput-object p2, p0, LEc/y0;->Y:LGc/q5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget v1, v0, LEc/y0;->X:I

    packed-switch v1, :pswitch_data_c2

    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_25

    move v1, v4

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    and-int/2addr v2, v4

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v0, LEc/y0;->Y:LGc/q5;

    iget-object v1, v1, LGc/q5;->e:Ljava/lang/String;

    if-nez v1, :cond_39

    const-string v1, "Later"

    :cond_39
    move-object v2, v1

    const-string v1, "#A2A2A2"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lp1/F;->c(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3fffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_65

    :cond_62
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_65
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_68
    move-object/from16 v1, p1

    check-cast v1, Lo0/w0;

    move-object/from16 v20, p2

    check-cast v20, LR0/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_86

    move v1, v4

    goto :goto_87

    :cond_86
    const/4 v1, 0x0

    :goto_87
    and-int/2addr v2, v4

    move-object/from16 v3, v20

    check-cast v3, LR0/I;

    invoke-virtual {v3, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_bb

    iget-object v1, v0, LEc/y0;->Y:LGc/q5;

    iget-object v1, v1, LGc/q5;->d:Ljava/lang/String;

    if-nez v1, :cond_9a

    const-string v1, "Update now"

    :cond_9a
    move-object v2, v1

    const/16 v22, 0x0

    const v23, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v2 .. v23}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    goto :goto_be

    :cond_bb
    invoke-virtual {v3}, LR0/I;->V()V

    :goto_be
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    nop

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
.end method

###### Class Ec.u0 (Ec.u0)
.class public final synthetic LEc/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public synthetic constructor <init>(FLandroidx/media3/exoplayer/ExoPlayer;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEc/u0;->X:F

    iput-object p2, p0, LEc/u0;->Y:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lo0/x;

    move-object v3, p2

    check-cast v3, LR0/l;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$BoxWithConstraints"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_21

    move-object p3, v3

    check-cast p3, LR0/I;

    invoke-virtual {p3, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1f

    const/4 p3, 0x4

    goto :goto_20

    :cond_1f
    const/4 p3, 0x2

    :goto_20
    or-int/2addr p2, p3

    :cond_21
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2b

    move p3, v2

    goto :goto_2c

    :cond_2b
    move p3, v1

    :goto_2c
    and-int/2addr p2, v2

    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0, p2, p3}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_a0

    check-cast p1, Lo0/y;

    iget-wide p2, p1, Lo0/y;->b:J

    iget-object p1, p1, Lo0/y;->a:Lh2/c;

    invoke-static {p2, p3}, Lh2/a;->d(J)Z

    move-result v2

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v2, :cond_4d

    invoke-static {p2, p3}, Lh2/a;->h(J)I

    move-result v2

    invoke-interface {p1, v2}, Lh2/c;->K(I)F

    move-result v2

    goto :goto_4e

    :cond_4d
    move v2, v4

    :goto_4e
    invoke-static {p2, p3}, Lh2/a;->c(J)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-static {p2, p3}, Lh2/a;->g(J)I

    move-result p2

    invoke-interface {p1, p2}, Lh2/c;->K(I)F

    move-result v4

    :cond_5c
    invoke-static {v2, v4}, Lh2/f;->a(FF)I

    move-result p1

    if-lez p1, :cond_7a

    sget-object p1, Li1/o;->X:Li1/o;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object p1

    iget p2, p0, LEc/u0;->X:F

    invoke-static {p1, p2, v1}, Lo0/d;->h(Li1/r;FZ)Li1/r;

    move-result-object p1

    sget-object p2, Li1/b;->j0:Li1/j;

    sget-object p3, Lo0/w;->a:Lo0/w;

    invoke-virtual {p3, p1, p2}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object p1

    :goto_78
    move-object v1, p1

    goto :goto_7d

    :cond_7a
    sget-object p1, Lo0/z0;->c:Lo0/M;

    goto :goto_78

    :goto_7d
    iget-object p1, p0, LEc/u0;->Y:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v0, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8d

    sget-object p2, LR0/k;->a:LR0/d;

    if-ne p3, p2, :cond_96

    :cond_8d
    new-instance p3, LEc/t0;

    const/4 p2, 0x1

    invoke-direct {p3, p1, p2}, LEc/t0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    invoke-virtual {v0, p3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_96
    move-object v0, p3

    check-cast v0, Lfg/k;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lk2/k;->a(Lfg/k;Li1/r;Lfg/k;LR0/l;II)V

    goto :goto_a3

    :cond_a0
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_a3
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
