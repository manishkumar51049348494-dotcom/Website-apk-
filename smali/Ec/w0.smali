###### Class Ec.w0 (Ec.w0)
.class public final synthetic LEc/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/app/Activity;

.field public final synthetic Z:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/web2native/w0;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LEc/w0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/w0;->Y:Landroid/app/Activity;

    iput-object p2, p0, LEc/w0;->Z:Lcom/web2native/w0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/web2native/w0;I)V
    .registers 4

    .line 2
    const/4 p3, 0x0

    iput p3, p0, LEc/w0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/w0;->Y:Landroid/app/Activity;

    iput-object p2, p0, LEc/w0;->Z:Lcom/web2native/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    iget v1, v0, LEc/w0;->X:I

    const/4 v2, 0x1

    sget-object v3, LPf/B;->a:LPf/B;

    iget-object v4, v0, LEc/w0;->Z:Lcom/web2native/w0;

    iget-object v5, v0, LEc/w0;->Y:Landroid/app/Activity;

    packed-switch v1, :pswitch_data_2b0

    move-object/from16 v11, p1

    check-cast v11, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v6, v8, :cond_22

    move v6, v2

    goto :goto_23

    :cond_22
    move v6, v7

    :goto_23
    and-int/2addr v1, v2

    move-object v14, v11

    check-cast v14, LR0/I;

    invoke-virtual {v14, v1, v6}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_293

    invoke-virtual {v14, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LR0/k;->a:LR0/d;

    if-nez v1, :cond_3b

    if-ne v6, v9, :cond_43

    :cond_3b
    new-instance v6, LEc/x0;

    invoke-direct {v6, v5}, LEc/x0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v14, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v6, Lfg/a;

    const/4 v1, 0x6

    invoke-static {v2, v6, v11, v1, v7}, Lu8/f0;->a(ZLfg/a;LR0/l;II)V

    invoke-virtual {v14, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    if-ne v6, v9, :cond_5f

    :cond_55
    new-instance v6, LAd/i;

    const/16 v5, 0xc

    invoke-direct {v6, v4, v5}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {v14, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, Lfg/k;

    invoke-static {v3, v6, v11}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    sget-object v4, Lo0/z0;->c:Lo0/M;

    const/16 v5, 0x24

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v8}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v4

    sget-object v5, Lo0/k;->e:Lo0/f;

    sget-object v6, Li1/b;->s0:Li1/h;

    const/16 v7, 0x36

    invoke-static {v5, v6, v11, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v5

    iget-wide v6, v14, LR0/I;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v7

    invoke-static {v11, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v9, LI1/g;->D:LI1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v10, v14, LR0/I;->S:Z

    if-eqz v10, :cond_98

    invoke-virtual {v14, v9}, LR0/I;->k(Lfg/a;)V

    goto :goto_9b

    :cond_98
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_9b
    sget-object v9, LI1/f;->e:LI1/e;

    invoke-static {v11, v9, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v11, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LI1/f;->f:LI1/e;

    invoke-static {v11, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->g:LI1/d;

    invoke-static {v11, v5}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v5, LI1/f;->c:LI1/e;

    invoke-static {v11, v5, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, Lu8/N5;->a:Lv1/f;

    if-eqz v4, :cond_bf

    :goto_bc
    move-object v6, v4

    goto/16 :goto_1e5

    :cond_bf
    new-instance v15, Lv1/e;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const-string v16, "Outlined.Lock"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lv1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lv1/G;->a:I

    new-instance v4, Lp1/c0;

    sget-wide v5, Lp1/w;->b:J

    invoke-direct {v4, v5, v6}, Lp1/c0;-><init>(J)V

    new-instance v5, LI6/s;

    invoke-direct {v5, v1}, LI6/s;-><init>(I)V

    iget-object v1, v5, LI6/s;->b:Ljava/util/ArrayList;

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v5, v6, v7}, LI6/s;->q(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v5, v9}, LI6/s;->n(F)V

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v5, v9, v10}, LI6/s;->o(FF)V

    const/high16 v21, -0x3f600000    # -5.0f

    const/high16 v22, -0x3f600000    # -5.0f

    const/16 v17, 0x0

    const v18, -0x3fcf5c29    # -2.76f

    const v19, -0x3ff0a3d7    # -2.24f

    const/high16 v20, -0x3f600000    # -5.0f

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LI6/s;->i(FFFFFF)V

    new-instance v12, Lv1/p;

    const/high16 v13, 0x40e00000    # 7.0f

    const v2, 0x404f5c29    # 3.24f

    invoke-direct {v12, v13, v2, v13, v10}, Lv1/p;-><init>(FFFF)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2}, LI6/s;->x(F)V

    invoke-virtual {v5, v10, v7}, LI6/s;->o(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, LI6/s;->i(FFFFFF)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v5, v12}, LI6/s;->x(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, LI6/s;->i(FFFFFF)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v5, v13}, LI6/s;->n(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, LI6/s;->i(FFFFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v5, v8, v12}, LI6/s;->o(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, LI6/s;->i(FFFFFF)V

    invoke-virtual {v5}, LI6/s;->g()V

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v5, v9, v10}, LI6/s;->q(FF)V

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, -0x3fc00000    # -3.0f

    const v18, -0x402b851f    # -1.66f

    const v19, 0x3fab851f    # 1.34f

    const/high16 v20, -0x3fc00000    # -3.0f

    invoke-virtual/range {v16 .. v22}, LI6/s;->i(FFFFFF)V

    const v13, 0x3fab851f    # 1.34f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v5, v12, v13, v12, v12}, LI6/s;->t(FFFF)V

    invoke-virtual {v5, v2}, LI6/s;->x(F)V

    invoke-virtual {v5, v9, v7}, LI6/s;->o(FF)V

    invoke-virtual {v5, v9, v10}, LI6/s;->o(FF)V

    invoke-virtual {v5}, LI6/s;->g()V

    invoke-virtual {v5, v6, v8}, LI6/s;->q(FF)V

    invoke-virtual {v5, v10, v8}, LI6/s;->o(FF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v10, v6}, LI6/s;->o(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v5, v7}, LI6/s;->n(F)V

    invoke-virtual {v5, v6}, LI6/s;->x(F)V

    invoke-virtual {v5}, LI6/s;->g()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v5, v7, v6}, LI6/s;->q(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, LI6/s;->i(FFFFFF)V

    const v6, -0x4099999a    # -0.9f

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v5, v6, v7, v7, v7}, LI6/s;->t(FFFF)V

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v5, v7, v6, v7, v2}, LI6/s;->t(FFFF)V

    invoke-virtual {v5, v6, v2, v2, v2}, LI6/s;->t(FFFF)V

    invoke-virtual {v5}, LI6/s;->g()V

    const/4 v2, 0x2

    invoke-static {v15, v1, v4, v2}, Lv1/e;->a(Lv1/e;Ljava/util/ArrayList;Lp1/c0;I)V

    invoke-virtual {v15}, Lv1/e;->b()Lv1/f;

    move-result-object v4

    sput-object v4, Lu8/N5;->a:Lv1/f;

    goto/16 :goto_bc

    :goto_1e5
    const/16 v1, 0x50

    int-to-float v1, v1

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v1}, Lo0/z0;->m(Li1/r;F)Li1/r;

    move-result-object v8

    sget-object v1, LM0/Q;->a:LR0/Z0;

    move-object v4, v11

    check-cast v4, LR0/I;

    invoke-virtual {v4, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/P;

    iget-wide v9, v5, LM0/P;->s:J

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const-string v7, "Expiry Icon"

    invoke-static/range {v6 .. v13}, LM0/A0;->b(Lv1/f;Ljava/lang/String;Li1/r;JLR0/l;II)V

    const/16 v5, 0x18

    int-to-float v5, v5

    invoke-static {v2, v5}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v5

    invoke-static {v11, v5}, Lo0/d;->f(LR0/l;Li1/r;)V

    sget-object v5, LM0/C3;->a:LR0/Z0;

    invoke-virtual {v4, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/A3;

    iget-object v6, v6, LM0/A3;->g:LT1/O;

    invoke-virtual {v4, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/P;

    iget-wide v8, v7, LM0/P;->o:J

    new-instance v15, Lf2/k;

    const/4 v7, 0x3

    invoke-direct {v15, v7}, Lf2/k;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfa

    move-object/from16 v23, v6

    const-string v6, "Environment Access Expired"

    move v10, v7

    const/4 v7, 0x0

    move v12, v10

    move-object/from16 v24, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x6

    move-object/from16 v0, v28

    move-object/from16 v28, v3

    move/from16 v3, v29

    invoke-static/range {v6 .. v27}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    move-object/from16 v11, v24

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v2, v6}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v2

    invoke-static {v11, v2}, Lo0/d;->f(LR0/l;Li1/r;)V

    invoke-virtual {v4, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/A3;

    iget-object v2, v2, LM0/A3;->k:LT1/O;

    invoke-virtual {v4, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/P;

    iget-wide v8, v1, LM0/P;->s:J

    new-instance v15, Lf2/k;

    invoke-direct {v15, v3}, Lf2/k;-><init>(I)V

    const-string v6, "Your environment access has reached its expiry date and is no longer available."

    const-wide/16 v10, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v6 .. v27}, LM0/h3;->d(Ljava/lang/String;Li1/r;JJLX1/I;JLf2/k;JIZIILfg/k;LT1/O;LR0/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LR0/I;->p(Z)V

    goto :goto_299

    :cond_293
    move-object/from16 v28, v3

    move-object v0, v14

    invoke-virtual {v0}, LR0/I;->V()V

    :goto_299
    return-object v28

    :pswitch_29a
    move v1, v2

    move-object/from16 v28, v3

    move-object/from16 v0, p1

    check-cast v0, LR0/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v1

    invoke-static {v5, v4, v0, v1}, LEc/Q0;->a(Landroid/app/Activity;Lcom/web2native/w0;LR0/l;I)V

    return-object v28

    :pswitch_data_2b0
    .packed-switch 0x0
        :pswitch_29a
    .end packed-switch
.end method
