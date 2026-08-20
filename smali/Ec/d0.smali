###### Class Ec.C0343d0 (Ec.d0)
.class public final synthetic LEc/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LEc/d0;->X:I

    iput-object p2, p0, LEc/d0;->Z:Ljava/lang/Object;

    iput-object p3, p0, LEc/d0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v0, p0

    iget v1, v0, LEc/d0;->X:I

    packed-switch v1, :pswitch_data_5ee

    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, LM0/N0;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lm0/l;

    move-object/from16 v3, p1

    check-cast v3, Li1/r;

    move-object/from16 v3, p2

    check-cast v3, LR0/l;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LR0/I;

    const v4, -0x620472b

    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v4, v5, :cond_35

    invoke-static {v3}, LR0/r;->o(LR0/l;)LEh/z;

    move-result-object v4

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, LEh/z;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_45

    const/4 v6, 0x0

    invoke-static {v6}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v6

    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, LR0/b0;

    invoke-static {v1, v3}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v1

    invoke-virtual {v3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_57

    if-ne v8, v5, :cond_61

    :cond_57
    new-instance v8, Lk0/S1;

    const/16 v7, 0x12

    invoke-direct {v8, v7, v6, v2}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_61
    check-cast v8, Lfg/k;

    invoke-static {v2, v8, v3}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v3, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7c

    if-ne v8, v5, :cond_84

    :cond_7c
    new-instance v8, Lid/E;

    invoke-direct {v8, v4, v6, v2, v1}, Lid/E;-><init>(LEh/z;LR0/b0;Lm0/l;LR0/b0;)V

    invoke-virtual {v3, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_84
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Li1/o;->X:Li1/o;

    invoke-static {v1, v2, v8}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    return-object v1

    :pswitch_91
    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, Lt0/F;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lh2/m;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v1, v3}, Lu8/r5;->e(Lt0/F;F)Z

    move-result v6

    invoke-virtual {v1}, Lt0/F;->k()Lt0/v;

    move-result-object v7

    iget-object v7, v7, Lt0/v;->e:Lk0/C0;

    sget-object v8, Lk0/C0;->X:Lk0/C0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_c2

    goto :goto_cc

    :cond_c2
    sget-object v7, Lh2/m;->X:Lh2/m;

    if-ne v2, v7, :cond_c7

    goto :goto_cc

    :cond_c7
    if-nez v6, :cond_cb

    move v6, v10

    goto :goto_cc

    :cond_cb
    move v6, v9

    :goto_cc
    invoke-virtual {v1}, Lt0/F;->k()Lt0/v;

    move-result-object v2

    iget v2, v2, Lt0/v;->b:I

    const/4 v7, 0x0

    if-nez v2, :cond_d7

    move v8, v7

    goto :goto_dd

    :cond_d7
    invoke-static {v1}, Lu8/r5;->b(Lt0/F;)F

    move-result v8

    int-to-float v2, v2

    div-float/2addr v8, v2

    :goto_dd
    float-to-int v2, v8

    int-to-float v2, v2

    sub-float v2, v8, v2

    iget-object v11, v1, Lt0/F;->n:Lh2/c;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sget v13, Ll0/l;->a:F

    invoke-interface {v11, v13}, Lh2/c;->Z(F)F

    move-result v11

    cmpg-float v11, v12, v11

    const/4 v12, 0x2

    if-gez v11, :cond_f3

    goto :goto_fa

    :cond_f3
    cmpl-float v3, v3, v7

    if-lez v3, :cond_f9

    move v9, v10

    goto :goto_fa

    :cond_f9
    move v9, v12

    :goto_fa
    if-nez v9, :cond_13f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_109

    if-eqz v6, :cond_147

    goto :goto_141

    :cond_109
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, v1, Lt0/F;->n:Lh2/c;

    sget v7, Lt0/J;->a:F

    invoke-interface {v3, v7}, Lh2/c;->Z(F)F

    move-result v3

    invoke-virtual {v1}, Lt0/F;->m()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v1}, Lt0/F;->m()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_132

    if-eqz v6, :cond_141

    goto :goto_147

    :cond_132
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_141

    goto :goto_147

    :cond_13f
    if-ne v9, v10, :cond_143

    :cond_141
    :goto_141
    move v4, v5

    goto :goto_147

    :cond_143
    if-ne v9, v12, :cond_146

    goto :goto_147

    :cond_146
    move v4, v7

    :cond_147
    :goto_147
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_14c
    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lj0/c;

    move-object/from16 v3, p1

    check-cast v3, Lo0/C;

    move-object/from16 v3, p2

    check-cast v3, LR0/l;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_16e

    move v5, v8

    goto :goto_16f

    :cond_16e
    move v5, v7

    :goto_16f
    and-int/2addr v4, v8

    move-object v6, v3

    check-cast v6, LR0/I;

    invoke-virtual {v6, v4, v5}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_197

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v4, v5, :cond_189

    new-instance v4, Lj0/d;

    invoke-direct {v4}, Lj0/d;-><init>()V

    invoke-virtual {v6, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_189
    check-cast v4, Lj0/d;

    iget-object v5, v4, Lj0/d;->a:Lg1/q;

    invoke-virtual {v5}, Lg1/q;->clear()V

    invoke-interface {v1, v4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v3, v7}, Lj0/d;->a(Lj0/c;LR0/l;I)V

    goto :goto_19a

    :cond_197
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_19a
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_19d
    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, Ldd/k;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, Ldd/y;

    move-object/from16 v3, p1

    check-cast v3, Lo0/C;

    move-object/from16 v9, p2

    check-cast v9, LR0/l;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$ModalBottomSheet"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v4, 0x11

    const/16 v5, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v5, :cond_1c4

    move v3, v11

    goto :goto_1c5

    :cond_1c4
    move v3, v12

    :goto_1c5
    and-int/2addr v4, v11

    move-object v13, v9

    check-cast v13, LR0/I;

    iget-object v5, v13, LR0/I;->a:LI1/I0;

    invoke-virtual {v13, v4, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_304

    sget-object v3, Li1/o;->X:Li1/o;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v4

    const/4 v15, 0x0

    const/4 v5, 0x3

    invoke-static {v4, v15, v5}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v4

    sget-object v6, Li1/b;->X:Li1/j;

    invoke-static {v6, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v7

    move-object/from16 p2, v6

    iget-wide v5, v13, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v9, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI1/f;->b:LI1/A;

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v10, v13, LR0/I;->S:Z

    if-eqz v10, :cond_207

    invoke-virtual {v13, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_20a

    :cond_207
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_20a
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v9, v10, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v9, v7, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v9, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v9, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v11, LI1/f;->c:LI1/e;

    invoke-static {v9, v11, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    if-eqz v1, :cond_22c

    iget-object v4, v1, Ldd/k;->i:Ljava/lang/String;

    goto :goto_22d

    :cond_22c
    move-object v4, v15

    :goto_22d
    const-string v15, "OUTSIDE"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_280

    const v4, -0x16271caf

    invoke-virtual {v13, v4}, LR0/I;->b0(I)V

    sget-object v4, Li1/b;->Y:Li1/j;

    int-to-long v14, v12

    const/16 v18, 0x20

    shl-long v14, v14, v18

    const/16 v12, -0x64

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    int-to-long v4, v12

    const-wide v21, 0xffffffffL

    and-long v4, v4, v21

    or-long/2addr v4, v14

    new-instance v12, Ldd/m;

    invoke-direct {v12, v1, v2}, Ldd/m;-><init>(Ldd/k;Ldd/y;)V

    const v14, -0x400e9f7e

    invoke-static {v14, v12, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    move-object v14, v10

    const/16 v10, 0x6036

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 p1, v20

    move-object/from16 v20, v6

    move-wide v5, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v11

    move-object v0, v15

    move-object/from16 v11, v19

    move-object/from16 v19, v2

    move-object v15, v14

    const/4 v2, 0x3

    move-object v14, v8

    move-object v8, v12

    move-object/from16 v12, p2

    invoke-static/range {v4 .. v10}, Ll2/p;->b(Li1/j;JLl2/F;Lb1/d;LR0/l;I)V

    const/4 v4, 0x0

    :goto_27a
    invoke-virtual {v13, v4}, LR0/I;->p(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_295

    :cond_280
    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object v0, v7

    move-object v14, v8

    move-object v15, v10

    move-object/from16 p1, v11

    move v4, v12

    const/4 v2, 0x3

    move-object/from16 v12, p2

    move-object v11, v5

    const v5, -0x165973d8

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    goto :goto_27a

    :goto_295
    invoke-static {v3, v4}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v3

    const/16 v4, 0xc

    if-eqz v1, :cond_2ab

    iget-object v5, v1, Ldd/k;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_2ab

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2ac

    :cond_2ab
    move v5, v4

    :goto_2ac
    mul-int/2addr v5, v2

    int-to-float v5, v5

    if-eqz v1, :cond_2b9

    iget-object v6, v1, Ldd/k;->d:Ljava/lang/Integer;

    if-eqz v6, :cond_2b9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2ba

    :cond_2b9
    move v6, v4

    :goto_2ba
    mul-int/2addr v6, v2

    int-to-float v2, v6

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v6, v4}, Lw0/g;->f(FFFFI)Lw0/f;

    move-result-object v2

    invoke-static {v3, v2}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    iget-wide v4, v13, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v9, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v6, v13, LR0/I;->S:Z

    if-eqz v6, :cond_2e3

    invoke-virtual {v13, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_2e6

    :cond_2e3
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_2e6
    invoke-static {v9, v15, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v4, v9, v0, v9, v11}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    move-object/from16 v0, p1

    invoke-static {v9, v0, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object/from16 v2, v19

    const/4 v4, 0x0

    invoke-static {v2, v1, v9, v4}, Lu8/c0;->a(Ldd/y;Ldd/k;LR0/l;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    goto :goto_307

    :cond_304
    invoke-virtual {v13}, LR0/I;->V()V

    :goto_307
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_30a
    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lc2/c;

    move-object/from16 v3, p1

    check-cast v3, LT1/G;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, LW1/b;

    iget-object v7, v3, LT1/G;->f:LX1/v;

    iget-object v8, v3, LT1/G;->c:LX1/I;

    if-nez v8, :cond_330

    sget-object v8, LX1/I;->n0:LX1/I;

    :cond_330
    iget-object v9, v3, LT1/G;->d:LX1/C;

    if-eqz v9, :cond_337

    iget v9, v9, LX1/C;->a:I

    goto :goto_338

    :cond_337
    const/4 v9, 0x0

    :goto_338
    iget-object v3, v3, LT1/G;->e:LX1/D;

    if-eqz v3, :cond_33f

    iget v3, v3, LX1/D;->a:I

    goto :goto_342

    :cond_33f
    const v3, 0xffff

    :goto_342
    iget-object v2, v2, Lc2/c;->Y:Ljava/lang/Object;

    check-cast v2, Lc2/d;

    iget-object v10, v2, Lc2/d;->j0:LX1/u;

    check-cast v10, LX1/w;

    invoke-virtual {v10, v7, v8, v9, v3}, LX1/w;->b(LX1/v;LX1/I;II)LX1/Y;

    move-result-object v3

    instance-of v7, v3, LX1/X;

    const-string v8, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v7, :cond_365

    new-instance v7, LX1/p;

    iget-object v9, v2, Lc2/d;->o0:LX1/p;

    invoke-direct {v7, v3, v9}, LX1/p;-><init>(LX1/Y;LX1/p;)V

    iput-object v7, v2, Lc2/d;->o0:LX1/p;

    iget-object v2, v7, LX1/p;->i0:Ljava/lang/Object;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_36e

    :cond_365
    check-cast v3, LX1/X;

    iget-object v2, v3, LX1/X;->X:Ljava/lang/Object;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Typeface;

    :goto_36e
    const/4 v3, 0x1

    invoke-direct {v6, v2, v3}, LW1/b;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    invoke-interface {v1, v6, v4, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_37a
    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/a;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/k;

    move-object/from16 v3, p1

    check-cast v3, Li1/r;

    move-object/from16 v3, p2

    check-cast v3, LR0/l;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LR0/I;

    const v4, 0x2d4acc1b

    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v4, v5, :cond_3a8

    invoke-static {v1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v4

    invoke-virtual {v3, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3a8
    check-cast v4, LR0/Y0;

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3d0

    new-instance v1, Ld0/d;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo1/a;

    iget-wide v6, v6, Lo1/a;->a:J

    new-instance v8, Lo1/a;

    invoke-direct {v8, v6, v7}, Lo1/a;-><init>(J)V

    sget-object v6, LI0/S;->b:Ld0/G0;

    sget-wide v9, LI0/S;->c:J

    new-instance v7, Lo1/a;

    invoke-direct {v7, v9, v10}, Lo1/a;-><init>(J)V

    const/16 v9, 0x8

    invoke-direct {v1, v8, v6, v7, v9}, Ld0/d;-><init>(Ljava/lang/Object;Ld0/G0;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3d0
    check-cast v1, Ld0/d;

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3de

    if-ne v7, v5, :cond_3e7

    :cond_3de
    new-instance v7, LI0/Q;

    const/4 v6, 0x0

    invoke-direct {v7, v4, v1, v6}, LI0/Q;-><init>(LR0/Y0;Ld0/d;LUf/c;)V

    invoke-virtual {v3, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3e7
    check-cast v7, Lfg/n;

    sget-object v4, LPf/B;->a:LPf/B;

    invoke-static {v3, v7, v4}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v1, v1, Ld0/d;->c:Ld0/n;

    invoke-virtual {v3, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3fc

    if-ne v6, v5, :cond_405

    :cond_3fc
    new-instance v6, LI0/O;

    const/4 v4, 0x0

    invoke-direct {v6, v1, v4}, LI0/O;-><init>(LR0/Y0;I)V

    invoke-virtual {v3, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_405
    check-cast v6, Lfg/a;

    invoke-interface {v2, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1/r;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LR0/I;->p(Z)V

    return-object v1

    :pswitch_412
    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    move-object/from16 v3, p1

    check-cast v3, Lo0/C;

    move-object/from16 v4, p2

    check-cast v4, LR0/l;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "$this$Card"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eq v3, v6, :cond_438

    move v3, v7

    goto :goto_439

    :cond_438
    const/4 v3, 0x0

    :goto_439
    and-int/2addr v5, v7

    move-object v6, v4

    check-cast v6, LR0/I;

    invoke-virtual {v6, v5, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_5a5

    const/16 v3, 0xa

    int-to-float v3, v3

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v3, v3}, Lo0/d;->w(Li1/r;FF)Li1/r;

    move-result-object v8

    sget-object v9, Lo0/k;->e:Lo0/f;

    sget-object v10, Li1/b;->r0:Li1/h;

    const/4 v11, 0x6

    invoke-static {v9, v10, v4, v11}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v9

    iget-wide v10, v6, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v4, v8}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v8

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v13, v6, LR0/I;->S:Z

    if-eqz v13, :cond_475

    invoke-virtual {v6, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_478

    :cond_475
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_478
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v4, v12, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->d:LI1/e;

    invoke-static {v4, v9, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LI1/f;->f:LI1/e;

    invoke-static {v4, v10, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->g:LI1/d;

    invoke-static {v4, v9}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v9, LI1/f;->c:LI1/e;

    invoke-static {v4, v9, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v26, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    move-object/from16 v22, v4

    invoke-virtual/range {v26 .. v26}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getAppName()Ljava/lang/String;

    move-result-object v4

    new-instance v21, LT1/O;

    const-wide v8, 0xff181d27L

    invoke-static {v8, v9}, Lp1/F;->e(J)J

    move-result-wide v9

    const/16 v27, 0xc

    invoke-static/range {v27 .. v27}, Lu8/J0;->b(I)J

    move-result-wide v11

    sget-object v13, LX1/I;->Z:LX1/I;

    const-wide/16 v18, 0x0

    const v20, 0xfffff8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, v21

    invoke-direct/range {v8 .. v20}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    move-object/from16 v33, v13

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v9, v5

    invoke-static {v9, v8}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v5

    new-instance v13, Lf2/k;

    const/4 v10, 0x5

    invoke-direct {v13, v10}, Lf2/k;-><init>(I)V

    const v24, 0xc06180

    const v25, 0x1abfc

    move-object v11, v6

    move v12, v7

    const-wide/16 v6, 0x0

    move v14, v8

    move-object v15, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v23, v16

    const/16 v16, 0x2

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x1

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v23

    const/16 v23, 0x30

    move-object/from16 v41, v2

    move-object/from16 p2, v28

    move-object/from16 v0, v31

    move/from16 v2, v32

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    int-to-float v5, v2

    invoke-static {v0, v5}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v4, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual/range {v26 .. v26}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->getWebsiteLink()Ljava/lang/String;

    move-result-object v5

    new-instance v28, LT1/O;

    const-wide v6, 0xff8896a9L

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v29

    invoke-static/range {v27 .. v27}, Lu8/J0;->b(I)J

    move-result-wide v31

    const-wide/16 v38, 0x0

    const v40, 0xfffff8

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v40}, LT1/O;-><init>(JJLX1/I;LX1/v;JIJI)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v6

    new-instance v13, Lf2/k;

    invoke-direct {v13, v2}, Lf2/k;-><init>(I)V

    move-object v4, v5

    move-object v5, v6

    const-wide/16 v6, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v21, v28

    invoke-static/range {v4 .. v25}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v4, v22

    invoke-static {v0, v3}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    invoke-static {v4, v0}, Lo0/d;->f(LR0/l;Li1/r;)V

    sget-object v0, LHd/b;->a:Lb1/d;

    move-object/from16 v11, p2

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LR0/k;->a:LR0/d;

    if-nez v2, :cond_56e

    if-ne v3, v5, :cond_56b

    goto :goto_56e

    :cond_56b
    move-object/from16 v6, v41

    goto :goto_579

    :cond_56e
    :goto_56e
    new-instance v3, LHd/d;

    const/4 v2, 0x0

    move-object/from16 v6, v41

    invoke-direct {v3, v1, v6, v2}, LHd/d;-><init>(Lfg/k;LR0/b0;I)V

    invoke-virtual {v11, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_579
    check-cast v3, Lfg/a;

    const-string v2, "Refresh"

    const/16 v7, 0x36

    invoke-static {v2, v0, v3, v4, v7}, Lu8/Q4;->b(Ljava/lang/String;Lb1/d;Lfg/a;LR0/l;I)V

    sget-object v0, LHd/b;->b:Lb1/d;

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_590

    if-ne v3, v5, :cond_599

    :cond_590
    new-instance v3, LHd/d;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v6, v2}, LHd/d;-><init>(Lfg/k;LR0/b0;I)V

    invoke-virtual {v11, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_599
    check-cast v3, Lfg/a;

    const-string v1, "Close"

    invoke-static {v1, v0, v3, v4, v7}, Lu8/Q4;->b(Ljava/lang/String;Lb1/d;Lfg/a;LR0/l;I)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    goto :goto_5a9

    :cond_5a5
    move-object v11, v6

    invoke-virtual {v11}, LR0/I;->V()V

    :goto_5a9
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_5ac
    iget-object v1, v0, LEc/d0;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v0, LEc/d0;->Y:Ljava/lang/Object;

    check-cast v2, LR0/b0;

    move-object/from16 v3, p1

    check-cast v3, Lo0/C;

    move-object/from16 v4, p2

    check-cast v4, LR0/l;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "$this$ElevatedCard"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_5d3

    move v3, v8

    goto :goto_5d4

    :cond_5d3
    move v3, v7

    :goto_5d4
    and-int/2addr v5, v8

    move-object v6, v4

    check-cast v6, LR0/I;

    invoke-virtual {v6, v5, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_5e8

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1/r;

    invoke-static {v1, v2, v4, v7}, LEc/b;->b(Lcom/web2native/w0;Li1/r;LR0/l;I)V

    goto :goto_5eb

    :cond_5e8
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_5eb
    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1

    :pswitch_data_5ee
    .packed-switch 0x0
        :pswitch_5ac
        :pswitch_412
        :pswitch_37a
        :pswitch_30a
        :pswitch_19d
        :pswitch_14c
        :pswitch_91
    .end packed-switch
.end method

###### Class Hd.d (Hd.d)
.class public final synthetic LHd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/k;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(Lfg/k;LR0/b0;I)V
    .registers 4

    iput p3, p0, LHd/d;->X:I

    iput-object p1, p0, LHd/d;->Y:Lfg/k;

    iput-object p2, p0, LHd/d;->Z:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LHd/d;->X:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, LHd/d;->Z:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    const-string v0, "close"

    iget-object v1, p0, LHd/d;->Y:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LHd/d;->Z:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    const-string v0, "reload"

    iget-object v1, p0, LHd/d;->Y:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
