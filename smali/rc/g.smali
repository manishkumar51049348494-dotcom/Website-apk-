###### Class Rc.C1490g (Rc.g)
.class public final synthetic LRc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LRc/g;->X:I

    iput-object p2, p0, LRc/g;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, LRc/g;->X:I

    iput-object p1, p0, LRc/g;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LRc/g;->X:I

    packed-switch v2, :pswitch_data_7d0

    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lq0/j;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-wide v3, v2, Lq0/j;->j0:J

    invoke-virtual {v2, v0, v3, v4}, Lq0/j;->P2(IJ)Lq0/n;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lo0/o0;

    check-cast v0, LJ1/F0;

    const-string v3, "padding"

    iput-object v3, v0, LJ1/F0;->a:Ljava/lang/String;

    iget-object v0, v0, LJ1/F0;->c:LAh/n;

    const-string v3, "paddingValues"

    invoke-virtual {v0, v2, v3}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_2e
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lk0/i1;

    check-cast v0, Lo1/a;

    iget-object v3, v2, Lk0/i1;->k:Lk0/H0;

    iget-wide v4, v0, Lo1/a;->a:J

    iget v0, v2, Lk0/i1;->j:I

    invoke-virtual {v2, v3, v4, v5, v0}, Lk0/i1;->c(Lk0/H0;JI)J

    move-result-wide v2

    new-instance v0, Lo1/a;

    invoke-direct {v0, v2, v3}, Lo1/a;-><init>(J)V

    return-object v0

    :pswitch_44
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lx0/Y;

    check-cast v0, LC1/y;

    invoke-virtual {v2}, Lx0/Y;->invoke()Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_50
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lj3/O;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_62

    iget-object v3, v2, Lj3/O;->h:Landroidx/room/y;

    new-instance v4, Lj3/a0;

    invoke-direct {v4, v0}, Lj3/a0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Landroidx/room/y;->d(Lj3/k0;)V

    :cond_62
    iget-object v0, v2, Lj3/O;->j:LPf/q;

    iget-object v0, v0, LPf/q;->Y:Ljava/lang/Object;

    sget-object v3, LPf/y;->a:LPf/y;

    if-eq v0, v3, :cond_75

    iget-object v0, v2, Lj3/O;->j:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/W;

    invoke-virtual {v0}, Lj3/W;->close()V

    :cond_75
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_78
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/widget/VideoView;

    check-cast v0, Landroid/content/Context;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_84
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Li0/N0;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v2, Li0/N0;->a:LR0/h0;

    invoke-virtual {v3}, LR0/h0;->g()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v0

    iget v5, v2, Li0/N0;->f:F

    add-float/2addr v4, v5

    iget-object v5, v2, Li0/N0;->e:LR0/h0;

    invoke-virtual {v5}, LR0/h0;->g()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lu8/B5;->b(FFF)F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_ab

    const/4 v4, 0x1

    goto :goto_ac

    :cond_ab
    const/4 v4, 0x0

    :goto_ac
    invoke-virtual {v3}, LR0/h0;->g()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v3}, LR0/h0;->g()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v3, v7}, LR0/h0;->h(I)V

    int-to-float v3, v6

    sub-float v3, v5, v3

    iput v3, v2, Li0/N0;->f:F

    if-nez v4, :cond_c6

    move v0, v5

    :cond_c6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_cb
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Li0/E;

    check-cast v0, Lm1/d;

    iget v3, v2, Li0/E;->i0:F

    invoke-virtual {v0}, Lm1/d;->b()F

    move-result v4

    mul-float/2addr v4, v3

    const/4 v3, 0x0

    cmpl-float v4, v4, v3

    if-ltz v4, :cond_4a0

    iget-object v4, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v4}, Lm1/b;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lo1/d;->c(J)F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_4a0

    iget v4, v2, Li0/E;->i0:F

    invoke-static {v4, v3}, Lh2/f;->b(FF)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_f7

    move v3, v4

    goto :goto_104

    :cond_f7
    iget v3, v2, Li0/E;->i0:F

    invoke-virtual {v0}, Lm1/d;->b()F

    move-result v5

    mul-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_104
    iget-object v5, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v5}, Lm1/b;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo1/d;->c(J)F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v8

    div-float v3, v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    const/16 v5, 0x20

    shl-long/2addr v9, v5

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v15, v9, v11

    iget-object v7, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v7}, Lm1/b;->c()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v8

    iget-object v9, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v9}, Lm1/b;->c()J

    move-result-wide v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p1, v5

    move v9, v6

    int-to-long v5, v7

    shl-long v10, v10, p1

    and-long/2addr v5, v13

    or-long/2addr v5, v10

    mul-float v18, v8, v9

    iget-object v7, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v7}, Lm1/b;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Lo1/d;->c(J)F

    move-result v7

    cmpl-float v7, v18, v7

    const/4 v10, 0x0

    if-lez v7, :cond_171

    const/16 v17, 0x1

    goto :goto_173

    :cond_171
    move/from16 v17, v10

    :goto_173
    iget-object v7, v2, Li0/E;->k0:Lp1/Z;

    iget-object v11, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v11}, Lm1/b;->c()J

    move-result-wide v11

    move-wide/from16 v24, v13

    iget-object v13, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v13}, Lm1/b;->getLayoutDirection()Lh2/m;

    move-result-object v13

    invoke-interface {v7, v11, v12, v13, v0}, Lp1/Z;->createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;

    move-result-object v7

    instance-of v11, v7, Lp1/M;

    if-eqz v11, :cond_3b4

    iget-object v3, v2, Li0/E;->j0:Lp1/s;

    check-cast v7, Lp1/M;

    if-eqz v17, :cond_19e

    new-instance v2, Landroidx/work/impl/model/e;

    const/16 v4, 0x16

    invoke-direct {v2, v4, v7, v3}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    goto/16 :goto_4ab

    :cond_19e
    instance-of v5, v3, Lp1/c0;

    if-eqz v5, :cond_1b3

    move-object v5, v3

    check-cast v5, Lp1/c0;

    iget-wide v11, v5, Lp1/c0;->a:J

    invoke-static {v4, v11, v12}, Lp1/w;->b(FJ)J

    move-result-wide v4

    new-instance v8, Lp1/n;

    const/4 v11, 0x5

    invoke-direct {v8, v4, v5, v11}, Lp1/n;-><init>(JI)V

    const/4 v4, 0x1

    goto :goto_1b5

    :cond_1b3
    move v4, v10

    const/4 v8, 0x0

    :goto_1b5
    iget-object v5, v7, Lp1/M;->a:Lp1/T;

    check-cast v5, Lp1/i;

    invoke-virtual {v5}, Lp1/i;->g()Lo1/b;

    move-result-object v13

    iget v5, v13, Lo1/b;->b:F

    iget v11, v13, Lo1/b;->a:F

    iget-object v12, v2, Li0/E;->Z:Li0/B;

    if-nez v12, :cond_1cc

    new-instance v12, Li0/B;

    invoke-direct {v12}, Li0/B;-><init>()V

    iput-object v12, v2, Li0/E;->Z:Li0/B;

    :cond_1cc
    iget-object v12, v2, Li0/E;->Z:Li0/B;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v14, v12, Li0/B;->d:Lp1/i;

    if-nez v14, :cond_1db

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v14

    iput-object v14, v12, Li0/B;->d:Lp1/i;

    :cond_1db
    invoke-virtual {v14}, Lp1/i;->k()V

    invoke-static {v14, v13}, Lp1/T;->a(Lp1/T;Lo1/b;)V

    iget-object v12, v7, Lp1/M;->a:Lp1/T;

    invoke-virtual {v14, v14, v12, v10}, Lp1/i;->j(Lp1/T;Lp1/T;I)Z

    move-object v12, v14

    new-instance v14, Lkotlin/jvm/internal/B;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget v15, v13, Lo1/b;->c:F

    sub-float/2addr v15, v11

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget v10, v13, Lo1/b;->d:F

    sub-float/2addr v10, v5

    move-object v15, v7

    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    int-to-long v9, v9

    shl-long v9, v9, p1

    int-to-long v6, v6

    and-long v6, v6, v24

    or-long/2addr v6, v9

    iget-object v2, v2, Li0/E;->Z:Li0/B;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v9, v2, Li0/B;->a:Lp1/f;

    iget-object v10, v2, Li0/B;->b:Lp1/b;

    move-object/from16 v28, v3

    if-eqz v9, :cond_221

    invoke-virtual {v9}, Lp1/f;->a()I

    move-result v3

    move-wide/from16 v32, v6

    new-instance v6, Lp1/I;

    invoke-direct {v6, v3}, Lp1/I;-><init>(I)V

    goto :goto_224

    :cond_221
    move-wide/from16 v32, v6

    const/4 v6, 0x0

    :goto_224
    if-nez v6, :cond_227

    goto :goto_22c

    :cond_227
    iget v3, v6, Lp1/I;->a:I

    if-nez v3, :cond_22c

    goto :goto_243

    :cond_22c
    :goto_22c
    if-eqz v9, :cond_238

    invoke-virtual {v9}, Lp1/f;->a()I

    move-result v3

    new-instance v6, Lp1/I;

    invoke-direct {v6, v3}, Lp1/I;-><init>(I)V

    goto :goto_239

    :cond_238
    const/4 v6, 0x0

    :goto_239
    if-nez v6, :cond_23c

    goto :goto_240

    :cond_23c
    iget v3, v6, Lp1/I;->a:I

    if-eq v4, v3, :cond_243

    :goto_240
    const/16 v19, 0x0

    goto :goto_245

    :cond_243
    :goto_243
    const/16 v19, 0x1

    :goto_245
    if-eqz v9, :cond_27a

    if-eqz v10, :cond_27a

    iget-object v3, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v3}, Lm1/b;->c()J

    move-result-wide v6

    shr-long v6, v6, p1

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v6, v9, Lp1/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v3, v3, v7

    if-gtz v3, :cond_27a

    iget-object v3, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v3}, Lm1/b;->c()J

    move-result-wide v16

    move-object v3, v6

    and-long v6, v16, v24

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v6, v3

    if-gtz v3, :cond_27a

    if-nez v19, :cond_28c

    :cond_27a
    shr-long v6, v32, p1

    long-to-int v3, v6

    and-long v6, v32, v24

    long-to-int v6, v6

    invoke-static {v3, v6, v4}, Lp1/F;->f(III)Lp1/f;

    move-result-object v9

    iput-object v9, v2, Li0/B;->a:Lp1/f;

    invoke-static {v9}, Lp1/F;->a(Lp1/f;)Lp1/b;

    move-result-object v10

    iput-object v10, v2, Li0/B;->b:Lp1/b;

    :cond_28c
    iget-object v3, v2, Li0/B;->c:Lr1/b;

    if-nez v3, :cond_297

    new-instance v3, Lr1/b;

    invoke-direct {v3}, Lr1/b;-><init>()V

    iput-object v3, v2, Li0/B;->c:Lr1/b;

    :cond_297
    iget-object v2, v3, Lr1/b;->Y:Lp8/c;

    iget-object v4, v3, Lr1/b;->X:Lr1/a;

    invoke-static/range {v32 .. v33}, Lu8/I0;->c(J)J

    move-result-wide v6

    move-object/from16 v34, v3

    iget-object v3, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v3}, Lm1/b;->getLayoutDirection()Lh2/m;

    move-result-object v3

    move-object/from16 v16, v8

    iget-object v8, v4, Lr1/a;->a:Lh2/c;

    move-object/from16 v44, v12

    iget-object v12, v4, Lr1/a;->b:Lh2/m;

    move-object/from16 v45, v13

    iget-object v13, v4, Lr1/a;->c:Lp1/u;

    move-object/from16 v46, v14

    move-object/from16 v17, v15

    iget-wide v14, v4, Lr1/a;->d:J

    iput-object v0, v4, Lr1/a;->a:Lh2/c;

    iput-object v3, v4, Lr1/a;->b:Lh2/m;

    iput-object v10, v4, Lr1/a;->c:Lp1/u;

    iput-wide v6, v4, Lr1/a;->d:J

    invoke-virtual {v10}, Lp1/b;->g()V

    sget-wide v35, Lp1/w;->b:J

    const/16 v42, 0x0

    const/16 v43, 0x3a

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    move-wide/from16 v39, v6

    invoke-static/range {v34 .. v43}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    neg-float v3, v11

    neg-float v5, v5

    iget-object v6, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v6, LW6/z;

    invoke-virtual {v6, v3, v5}, LW6/z;->W(FF)V

    move-object/from16 v7, v17

    :try_start_2de
    iget-object v6, v7, Lp1/M;->a:Lp1/T;

    new-instance v30, Lr1/i;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v30

    invoke-direct/range {v17 .. v23}, Lr1/i;-><init>(FFIILp1/j;I)V

    const/16 v31, 0x34

    const/16 v29, 0x0

    move-object/from16 v27, v6

    move-object/from16 v26, v34

    invoke-static/range {v26 .. v31}, Lr1/e;->N(Lr1/e;Lp1/T;Lp1/s;FLr1/i;I)V

    invoke-interface/range {v34 .. v34}, Lr1/e;->c()J

    move-result-wide v6

    shr-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x1

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-interface/range {v34 .. v34}, Lr1/e;->c()J

    move-result-wide v17

    move/from16 v19, v6

    move v11, v7

    shr-long v6, v17, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v19, v6

    invoke-interface/range {v34 .. v34}, Lr1/e;->c()J

    move-result-wide v17

    move-object v7, v10

    move/from16 p1, v11

    and-long v10, v17, v24

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, p1

    invoke-interface/range {v34 .. v34}, Lr1/e;->c()J

    move-result-wide v17

    move/from16 p1, v10

    and-long v10, v17, v24

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float v10, p1, v10

    move-object/from16 p1, v0

    invoke-interface/range {v34 .. v34}, Lr1/e;->l0()J

    move-result-wide v0

    move-wide/from16 v17, v14

    invoke-virtual {v2}, Lp8/c;->s()J

    move-result-wide v14

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v11

    invoke-interface {v11}, Lp1/u;->g()V
    :try_end_34c
    .catchall {:try_start_2de .. :try_end_34c} :catchall_39c

    :try_start_34c
    iget-object v11, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v11, LW6/z;

    invoke-virtual {v11, v6, v10, v0, v1}, LW6/z;->T(FFJ)V

    const/16 v30, 0x0

    const/16 v31, 0x1c

    const/16 v29, 0x0

    move-object/from16 v26, v34

    move-object/from16 v27, v44

    invoke-static/range {v26 .. v31}, Lr1/e;->N(Lr1/e;Lp1/T;Lp1/s;FLr1/i;I)V
    :try_end_360
    .catchall {:try_start_34c .. :try_end_360} :catchall_39e

    :try_start_360
    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    invoke-interface {v0}, Lp1/u;->r()V

    invoke-virtual {v2, v14, v15}, Lp8/c;->D(J)V
    :try_end_36a
    .catchall {:try_start_360 .. :try_end_36a} :catchall_39c

    iget-object v0, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    neg-float v1, v3

    neg-float v2, v5

    invoke-virtual {v0, v1, v2}, LW6/z;->W(FF)V

    invoke-virtual {v7}, Lp1/b;->r()V

    iput-object v8, v4, Lr1/a;->a:Lh2/c;

    iput-object v12, v4, Lr1/a;->b:Lh2/m;

    iput-object v13, v4, Lr1/a;->c:Lp1/u;

    move-wide/from16 v0, v17

    iput-wide v0, v4, Lr1/a;->d:J

    iget-object v0, v9, Lp1/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v14, v46

    iput-object v9, v14, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v12, LT1/n;

    move-object/from16 v17, v16

    move-wide/from16 v15, v32

    move-object/from16 v13, v45

    invoke-direct/range {v12 .. v17}, LT1/n;-><init>(Lo1/b;Lkotlin/jvm/internal/B;JLp1/n;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    goto/16 :goto_4ab

    :catchall_39c
    move-exception v0

    goto :goto_3aa

    :catchall_39e
    move-exception v0

    :try_start_39f
    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v1

    invoke-interface {v1}, Lp1/u;->r()V

    invoke-virtual {v2, v14, v15}, Lp8/c;->D(J)V

    throw v0
    :try_end_3aa
    .catchall {:try_start_39f .. :try_end_3aa} :catchall_39c

    :goto_3aa
    iget-object v1, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v1, LW6/z;

    neg-float v2, v3

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, LW6/z;->W(FF)V

    throw v0

    :cond_3b4
    instance-of v1, v7, Lp1/O;

    if-eqz v1, :cond_456

    iget-object v1, v2, Li0/E;->j0:Lp1/s;

    check-cast v7, Lp1/O;

    iget-object v4, v7, Lp1/O;->a:Lo1/c;

    invoke-static {v4}, Lu8/l6;->c(Lo1/c;)Z

    move-result v7

    if-eqz v7, :cond_3eb

    iget-wide v9, v4, Lo1/c;->e:J

    new-instance v18, Lr1/i;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide/from16 v19, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v18

    invoke-direct/range {v7 .. v13}, Lr1/i;-><init>(FFIILp1/j;I)V

    new-instance v7, Li0/D;

    move-object v9, v1

    move v12, v3

    move v13, v8

    move-wide v14, v15

    move/from16 v8, v17

    move-wide/from16 v10, v19

    move-wide/from16 v16, v5

    invoke-direct/range {v7 .. v18}, Li0/D;-><init>(ZLp1/s;JFFJJLr1/i;)V

    invoke-virtual {v0, v7}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    goto/16 :goto_4ab

    :cond_3eb
    move/from16 v9, v17

    iget-object v3, v2, Li0/E;->Z:Li0/B;

    if-nez v3, :cond_3f8

    new-instance v3, Li0/B;

    invoke-direct {v3}, Li0/B;-><init>()V

    iput-object v3, v2, Li0/E;->Z:Li0/B;

    :cond_3f8
    iget-object v2, v2, Li0/E;->Z:Li0/B;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Li0/B;->d:Lp1/i;

    if-nez v3, :cond_407

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v3

    iput-object v3, v2, Li0/B;->d:Lp1/i;

    :cond_407
    invoke-virtual {v3}, Lp1/i;->k()V

    invoke-static {v3, v4}, Lp1/T;->c(Lp1/T;Lo1/c;)V

    if-nez v9, :cond_44a

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v2

    invoke-virtual {v4}, Lo1/c;->b()F

    move-result v5

    sub-float v10, v5, v8

    invoke-virtual {v4}, Lo1/c;->a()F

    move-result v5

    sub-float v11, v5, v8

    iget-wide v5, v4, Lo1/c;->e:J

    invoke-static {v8, v5, v6}, Li0/z;->y(FJ)J

    move-result-wide v12

    iget-wide v5, v4, Lo1/c;->f:J

    invoke-static {v8, v5, v6}, Li0/z;->y(FJ)J

    move-result-wide v14

    iget-wide v5, v4, Lo1/c;->h:J

    invoke-static {v8, v5, v6}, Li0/z;->y(FJ)J

    move-result-wide v5

    move-wide/from16 v16, v5

    iget-wide v4, v4, Lo1/c;->g:J

    invoke-static {v8, v4, v5}, Li0/z;->y(FJ)J

    move-result-wide v4

    new-instance v7, Lo1/c;

    move v9, v8

    move-wide/from16 v18, v16

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct/range {v7 .. v19}, Lo1/c;-><init>(FFFFJJJJ)V

    invoke-static {v2, v7}, Lp1/T;->c(Lp1/T;Lo1/c;)V

    invoke-virtual {v3, v3, v2, v4}, Lp1/i;->j(Lp1/T;Lp1/T;I)Z

    :cond_44a
    new-instance v2, Landroidx/work/impl/model/e;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v3, v1}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    goto :goto_4ab

    :cond_456
    move-wide v14, v15

    move/from16 v9, v17

    move-wide/from16 v16, v5

    instance-of v1, v7, Lp1/N;

    if-eqz v1, :cond_499

    iget-object v1, v2, Li0/E;->j0:Lp1/s;

    if-eqz v9, :cond_468

    const-wide/16 v2, 0x0

    move-wide/from16 v20, v2

    goto :goto_46a

    :cond_468
    move-wide/from16 v20, v14

    :goto_46a
    if-eqz v9, :cond_475

    iget-object v2, v0, Lm1/d;->X:Lm1/b;

    invoke-interface {v2}, Lm1/b;->c()J

    move-result-wide v5

    move-wide/from16 v22, v5

    goto :goto_477

    :cond_475
    move-wide/from16 v22, v16

    :goto_477
    if-eqz v9, :cond_47e

    sget-object v2, Lr1/h;->a:Lr1/h;

    move-object/from16 v24, v2

    goto :goto_48b

    :cond_47e
    new-instance v7, Lr1/i;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lr1/i;-><init>(FFIILp1/j;I)V

    move-object/from16 v24, v7

    :goto_48b
    new-instance v18, Li0/C;

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v24}, Li0/C;-><init>(Lp1/s;JJLr1/f;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    goto :goto_4ab

    :cond_499
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_4a0
    new-instance v1, Ldd/q;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldd/q;-><init>(I)V

    invoke-virtual {v0, v1}, Lm1/d;->a(Lfg/k;)Lm1/i;

    move-result-object v0

    :goto_4ab
    return-object v0

    :pswitch_4ac
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lg1/v;

    iget-object v3, v2, Lg1/v;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4b3
    iget-object v2, v2, Lg1/v;->i:Lg1/u;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v2, Lg1/u;->b:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v5, v2, Lg1/u;->d:I

    iget-object v6, v2, Lg1/u;->c:La0/C;

    if-nez v6, :cond_4cf

    new-instance v6, La0/C;

    invoke-direct {v6}, La0/C;-><init>()V

    iput-object v6, v2, Lg1/u;->c:La0/C;

    iget-object v7, v2, Lg1/u;->f:La0/H;

    invoke-virtual {v7, v4, v6}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4cf
    invoke-virtual {v2, v0, v5, v4, v6}, Lg1/u;->b(Ljava/lang/Object;ILjava/lang/Object;La0/C;)V
    :try_end_4d2
    .catchall {:try_start_4b3 .. :try_end_4d2} :catchall_4d6

    monitor-exit v3

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_4d6
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4d9
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lf1/e;

    iget-object v2, v2, Lf1/e;->Z:Lf1/g;

    if-eqz v2, :cond_4e6

    invoke-interface {v2, v0}, Lf1/g;->a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4e7

    :cond_4e6
    const/4 v0, 0x1

    :goto_4e7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4ec
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/x;

    check-cast v0, Lxc/j;

    const-string v3, "view"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    invoke-virtual {v0}, Lxc/j;->a()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_504
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lfg/n;

    sget-object v3, Ld0/e;->k:Ld0/G0;

    check-cast v0, Ld0/l;

    iget-object v4, v0, Ld0/l;->e:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, Ld0/G0;->b:Lfg/k;

    iget-object v0, v0, Ld0/l;->f:Ld0/s;

    invoke-interface {v3, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_520
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lc3/b;

    check-cast v0, LW2/d;

    const-string v3, "e"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lc3/b;->e()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lc3/a;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v0, v5}, Lc3/a;-><init>(Lc3/b;LW2/d;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_53b
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Lb6/e;

    check-cast v0, Ljava/io/IOException;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lb6/e;->q0:Z

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_547
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v2, v0}, Landroidx/work/impl/utils/StatusRunnable;->d(Ljava/util/List;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_552
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/work/WorkQuery;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v2, v0}, Landroidx/work/impl/utils/StatusRunnable;->c(Landroidx/work/WorkQuery;Landroidx/work/impl/WorkDatabase;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_55d
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v2, v0}, Landroidx/work/impl/utils/StatusRunnable;->f(Ljava/util/UUID;Landroidx/work/impl/WorkDatabase;)Landroidx/work/WorkInfo;

    move-result-object v0

    return-object v0

    :pswitch_568
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/room/U;

    check-cast v0, Lk5/c;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Required value was null."

    iget v4, v2, Landroidx/room/U;->l0:I

    const/4 v5, 0x1

    if-gt v5, v4, :cond_5c6

    move v6, v5

    :goto_57b
    iget-object v7, v2, Landroidx/room/U;->k0:[I

    aget v7, v7, v6

    if-eq v7, v5, :cond_5be

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5b6

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5ae

    const/4 v8, 0x4

    if-eq v7, v8, :cond_59e

    const/4 v8, 0x5

    if-eq v7, v8, :cond_58e

    goto :goto_5c1

    :cond_58e
    iget-object v7, v2, Landroidx/room/U;->j0:[[B

    aget-object v7, v7, v6

    if-eqz v7, :cond_598

    invoke-interface {v0, v6, v7}, Lk5/c;->q(I[B)V

    goto :goto_5c1

    :cond_598
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59e
    iget-object v7, v2, Landroidx/room/U;->i0:[Ljava/lang/String;

    aget-object v7, v7, v6

    if-eqz v7, :cond_5a8

    invoke-interface {v0, v6, v7}, Lk5/c;->T(ILjava/lang/String;)V

    goto :goto_5c1

    :cond_5a8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5ae
    iget-object v7, v2, Landroidx/room/U;->Z:[D

    aget-wide v8, v7, v6

    invoke-interface {v0, v8, v9, v6}, Lk5/c;->s(DI)V

    goto :goto_5c1

    :cond_5b6
    iget-object v7, v2, Landroidx/room/U;->Y:[J

    aget-wide v8, v7, v6

    invoke-interface {v0, v6, v8, v9}, Lk5/c;->p(IJ)V

    goto :goto_5c1

    :cond_5be
    invoke-interface {v0, v6}, Lk5/c;->t(I)V

    :goto_5c1
    if-eq v6, v4, :cond_5c6

    add-int/lit8 v6, v6, 0x1

    goto :goto_57b

    :cond_5c6
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_5c9
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, LRc/g;

    check-cast v0, Lk5/c;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/room/a;

    invoke-direct {v3, v0}, Landroidx/room/a;-><init>(Lk5/c;)V

    invoke-virtual {v2, v3}, LRc/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_5df
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/room/L;

    check-cast v0, Landroidx/room/b;

    const-string v3, "config"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/room/L;->createOpenHelper(Landroidx/room/b;)Ll5/d;

    move-result-object v0

    return-object v0

    :pswitch_5ef
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/room/D;

    check-cast v0, Ll5/a;

    const-string v3, "db"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Landroidx/room/D;->g:Ll5/a;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_5ff
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/I;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Landroidx/work/impl/utils/PreferenceUtils;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_60f
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, LZ1/g;

    check-cast v0, LZ1/g;

    if-ne v2, v0, :cond_61a

    const-string v2, " > "

    goto :goto_61c

    :cond_61a
    const-string v2, "   "

    :goto_61c
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", newCursorPosition="

    instance-of v4, v0, LZ1/a;

    const/16 v5, 0x29

    if-eqz v4, :cond_647

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "CommitTextCommand(text.length="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LZ1/a;

    iget-object v6, v0, LZ1/a;->a:LT1/g;

    iget-object v6, v6, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LZ1/a;->b:I

    :goto_641
    invoke-static {v4, v0, v5}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6c1

    :cond_647
    instance-of v4, v0, LZ1/u;

    if-eqz v4, :cond_665

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "SetComposingTextCommand(text.length="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LZ1/u;

    iget-object v6, v0, LZ1/u;->a:LT1/g;

    iget-object v6, v6, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LZ1/u;->b:I

    goto :goto_641

    :cond_665
    instance-of v3, v0, LZ1/t;

    if-eqz v3, :cond_670

    check-cast v0, LZ1/t;

    invoke-virtual {v0}, LZ1/t;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6c1

    :cond_670
    instance-of v3, v0, LZ1/e;

    if-eqz v3, :cond_67b

    check-cast v0, LZ1/e;

    invoke-virtual {v0}, LZ1/e;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6c1

    :cond_67b
    instance-of v3, v0, LZ1/f;

    if-eqz v3, :cond_686

    check-cast v0, LZ1/f;

    invoke-virtual {v0}, LZ1/f;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6c1

    :cond_686
    instance-of v3, v0, LZ1/v;

    if-eqz v3, :cond_691

    check-cast v0, LZ1/v;

    invoke-virtual {v0}, LZ1/v;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6c1

    :cond_691
    instance-of v3, v0, LZ1/h;

    if-eqz v3, :cond_69d

    check-cast v0, LZ1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_6c1

    :cond_69d
    instance-of v3, v0, LZ1/d;

    if-eqz v3, :cond_6a9

    check-cast v0, LZ1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeleteAllCommand()"

    goto :goto_6c1

    :cond_6a9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v0

    invoke-interface {v0}, Lmg/d;->M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6bb

    const-string v0, "{anonymous EditCommand}"

    :cond_6bb
    const-string v3, "Unknown EditCommand: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6c1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6c9
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, LFg/i;

    check-cast v0, LF7/a;

    iget-object v3, v0, LF7/a;->k0:Landroid/app/PendingIntent;

    iget-object v0, v0, LF7/a;->j0:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz v3, :cond_6ea

    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    if-eqz v0, :cond_6e2

    iget-object v2, v2, LFg/i;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/web2native/e0;

    invoke-virtual {v2, v0}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e2
    const-string v0, "TAG"

    const-string v2, "ifg"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_724

    :cond_6ea
    iget-object v3, v2, LFg/i;->j0:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "isSuccess"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "idToken"

    const/4 v5, 0x0

    if-eqz v0, :cond_6fc

    iget-object v6, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->Z:Ljava/lang/String;

    goto :goto_6fd

    :cond_6fc
    move-object v6, v5

    :goto_6fd
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "type"

    const-string v6, "googleLoginToken"

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "serverAuth"

    if-eqz v0, :cond_70e

    iget-object v6, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->l0:Ljava/lang/String;

    goto :goto_70f

    :cond_70e
    move-object v6, v5

    :goto_70f
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "requestedScopes"

    if-eqz v0, :cond_71a

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->K()Ljava/util/HashSet;

    move-result-object v5

    :cond_71a
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LFg/i;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/e0;

    invoke-virtual {v0, v3}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_724
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_727
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, LX1/w;

    check-cast v0, LX1/V;

    iget-object v5, v0, LX1/V;->b:LX1/I;

    iget v6, v0, LX1/V;->c:I

    iget v7, v0, LX1/V;->d:I

    iget-object v8, v0, LX1/V;->e:Ljava/lang/Object;

    new-instance v3, LX1/V;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, LX1/V;-><init>(LX1/v;LX1/I;IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LX1/w;->a(LX1/V;)LX1/Y;

    move-result-object v0

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_744
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, LVh/n;

    check-cast v0, LUh/n;

    const-string v3, "node"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LVh/n;->a:Ljava/util/ArrayList;

    invoke-static {v3}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, LVh/n;->M(LUh/n;Ljava/lang/String;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_75d
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v0}, LRh/f;->o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v0}, LRh/f;->q(I)LRh/f;

    move-result-object v0

    invoke-interface {v0}, LRh/f;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_786
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, LTh/u;

    check-cast v0, LRh/a;

    const-string v3, "$this$buildSerialDescriptor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LTh/u;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LRh/a;->b:Ljava/util/List;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_79f
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    check-cast v0, LR0/B;

    const-string v3, "$this$DisposableEffect"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_7b5

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7b6

    :cond_7b5
    const/4 v0, 0x0

    :goto_7b6
    if-eqz v2, :cond_7bc

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_7bc
    new-instance v3, LEc/r;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v2, v0}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7c4
    iget-object v2, v1, LRc/g;->Y:Ljava/lang/Object;

    check-cast v2, LV/i;

    check-cast v0, Landroid/content/Context;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_7d0
    .packed-switch 0x0
        :pswitch_7c4
        :pswitch_79f
        :pswitch_786
        :pswitch_75d
        :pswitch_744
        :pswitch_727
        :pswitch_6c9
        :pswitch_60f
        :pswitch_5ff
        :pswitch_5ef
        :pswitch_5df
        :pswitch_5c9
        :pswitch_568
        :pswitch_55d
        :pswitch_552
        :pswitch_547
        :pswitch_53b
        :pswitch_520
        :pswitch_504
        :pswitch_4ec
        :pswitch_4d9
        :pswitch_4ac
        :pswitch_cb
        :pswitch_84
        :pswitch_78
        :pswitch_50
        :pswitch_44
        :pswitch_2e
        :pswitch_1a
    .end packed-switch
.end method

###### Class i0.C3686C (i0.C)
.class public final synthetic Li0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Lp1/s;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Lr1/f;


# direct methods
.method public synthetic constructor <init>(Lp1/s;JJLr1/f;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/C;->X:Lp1/s;

    iput-wide p2, p0, Li0/C;->Y:J

    iput-wide p4, p0, Li0/C;->Z:J

    iput-object p6, p0, Li0/C;->i0:Lr1/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lr1/c;

    move-object v0, p1

    check-cast v0, LI1/J;

    invoke-virtual {v0}, LI1/J;->a()V

    const/4 v6, 0x0

    const/16 v8, 0x68

    iget-object v1, p0, Li0/C;->X:Lp1/s;

    iget-wide v2, p0, Li0/C;->Y:J

    iget-wide v4, p0, Li0/C;->Z:J

    iget-object v7, p0, Li0/C;->i0:Lr1/f;

    invoke-static/range {v0 .. v8}, Lr1/e;->X(Lr1/e;Lp1/s;JJFLr1/f;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class i0.C3688D (i0.D)
.class public final synthetic Li0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lp1/s;

.field public final synthetic Z:J

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:Lr1/i;


# direct methods
.method public synthetic constructor <init>(ZLp1/s;JFFJJLr1/i;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li0/D;->X:Z

    iput-object p2, p0, Li0/D;->Y:Lp1/s;

    iput-wide p3, p0, Li0/D;->Z:J

    iput p5, p0, Li0/D;->i0:F

    iput p6, p0, Li0/D;->j0:F

    iput-wide p7, p0, Li0/D;->k0:J

    iput-wide p9, p0, Li0/D;->l0:J

    iput-object p11, p0, Li0/D;->m0:Lr1/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lr1/c;

    move-object v2, v0

    check-cast v2, LI1/J;

    invoke-virtual {v2}, LI1/J;->a()V

    iget-object v0, v2, LI1/J;->X:Lr1/b;

    iget-boolean v3, v1, Li0/D;->X:Z

    move v4, v3

    iget-object v3, v1, Li0/D;->Y:Lp1/s;

    iget-wide v8, v1, Li0/D;->Z:J

    if-eqz v4, :cond_23

    const/4 v10, 0x0

    const/16 v11, 0xf6

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lr1/e;->g0(LI1/J;Lp1/s;JJJLr1/f;I)V

    goto/16 :goto_99

    :cond_23
    const/16 v4, 0x20

    shr-long v5, v8, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v1, Li0/D;->i0:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_8a

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v5

    shr-long v4, v5, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v11, v1, Li0/D;->j0:F

    sub-float v13, v4, v11

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v14, v4, v11

    iget-object v4, v0, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v4}, Lp8/c;->s()J

    move-result-wide v5

    invoke-virtual {v4}, Lp8/c;->g()Lp1/u;

    move-result-object v0

    invoke-interface {v0}, Lp1/u;->g()V

    :try_start_5f
    iget-object v0, v4, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    iget-object v0, v0, LW6/z;->Y:Ljava/lang/Object;

    check-cast v0, Lp8/c;

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v10

    const/4 v15, 0x0

    move v12, v11

    invoke-interface/range {v10 .. v15}, Lp1/u;->p(FFFFI)V
    :try_end_70
    .catchall {:try_start_5f .. :try_end_70} :catchall_83

    const/4 v10, 0x0

    const/16 v11, 0xf6

    move-wide v12, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v14, v6

    const-wide/16 v6, 0x0

    :try_start_7a
    invoke-static/range {v2 .. v11}, Lr1/e;->g0(LI1/J;Lp1/s;JJJLr1/f;I)V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_81

    invoke-static {v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    goto :goto_99

    :catchall_81
    move-exception v0

    goto :goto_86

    :catchall_83
    move-exception v0

    move-object v14, v4

    move-wide v12, v5

    :goto_86
    invoke-static {v14, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw v0

    :cond_8a
    invoke-static {v6, v8, v9}, Li0/z;->y(FJ)J

    move-result-wide v8

    const/16 v11, 0xd0

    iget-wide v4, v1, Li0/D;->k0:J

    iget-wide v6, v1, Li0/D;->l0:J

    iget-object v10, v1, Li0/D;->m0:Lr1/i;

    invoke-static/range {v2 .. v11}, Lr1/e;->g0(LI1/J;Lp1/s;JJJLr1/f;I)V

    :goto_99
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
