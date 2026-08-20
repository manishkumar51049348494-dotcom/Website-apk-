###### Class x6.i (x6.i)
.class public final Lx6/i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Landroid/graphics/Rect;

.field public final synthetic Y:Landroid/graphics/Matrix;

.field public final synthetic Z:Lt6/u;

.field public final synthetic i0:Lt6/i;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lfg/a;

.field public final synthetic l0:LR0/b0;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Matrix;Lt6/u;Lt6/i;Landroid/content/Context;Lfg/a;LR0/b0;)V
    .registers 8

    iput-object p1, p0, Lx6/i;->X:Landroid/graphics/Rect;

    iput-object p2, p0, Lx6/i;->Y:Landroid/graphics/Matrix;

    iput-object p3, p0, Lx6/i;->Z:Lt6/u;

    iput-object p4, p0, Lx6/i;->i0:Lt6/i;

    iput-object p5, p0, Lx6/i;->j0:Landroid/content/Context;

    iput-object p6, p0, Lx6/i;->k0:Lfg/a;

    iput-object p7, p0, Lx6/i;->l0:LR0/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lr1/e;

    const-string v2, "$this$Canvas"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lr1/e;->d0()Lp8/c;

    move-result-object v2

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v2

    iget-object v3, v1, Lx6/i;->X:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5}, Lu8/m6;->a(FF)J

    move-result-wide v4

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Lo1/d;->d(J)F

    move-result v6

    invoke-static {v6}, Lhg/a;->d(F)I

    move-result v6

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lo1/d;->b(J)F

    move-result v7

    invoke-static {v7}, Lhg/a;->d(F)I

    move-result v7

    invoke-static {v6, v7}, Lu8/I0;->a(II)J

    move-result-wide v6

    invoke-interface {v0}, Lr1/e;->c()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, LG1/B;->d(JJ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    const/16 v8, 0x20

    shl-long/2addr v9, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    sget v11, LG1/o0;->a:I

    invoke-static {v4, v5}, Lo1/d;->d(J)F

    move-result v11

    sget v12, LG1/o0;->a:I

    move/from16 p1, v8

    move-wide v15, v9

    shr-long v8, v15, p1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v11

    float-to-int v9, v9

    invoke-static {v4, v5}, Lo1/d;->b(J)F

    move-result v4

    and-long v10, v15, v13

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v4

    float-to-int v4, v10

    invoke-static {v9, v4}, Lu8/I0;->a(II)J

    move-result-wide v9

    invoke-interface {v0}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v0

    shr-long v11, v6, p1

    long-to-int v4, v11

    shr-long v11, v9, p1

    long-to-int v11, v11

    sub-int/2addr v4, v11

    int-to-float v4, v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    and-long/2addr v6, v13

    long-to-int v6, v6

    and-long/2addr v9, v13

    long-to-int v7, v9

    sub-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v6, v11

    sget-object v7, Lh2/m;->X:Lh2/m;

    const/4 v9, 0x0

    if-ne v0, v7, :cond_9d

    move v0, v9

    goto :goto_a0

    :cond_9d
    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    :goto_a0
    const/4 v7, 0x1

    int-to-float v10, v7

    add-float/2addr v0, v10

    mul-float/2addr v0, v4

    add-float/2addr v10, v9

    mul-float/2addr v10, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-long v9, v0

    shl-long v9, v9, p1

    int-to-long v11, v4

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    iget-object v0, v1, Lx6/i;->Y:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    shr-long v11, v9, p1

    long-to-int v4, v11

    int-to-float v4, v4

    and-long/2addr v9, v13

    long-to-int v6, v9

    int-to-float v6, v6

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v4, v1, Lx6/i;->Z:Lt6/u;

    iget-object v5, v4, Lt6/u;->r0:LT7/b;

    iget-object v5, v5, LT7/b;->Y:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    sget-object v6, Lt6/v;->X:Lt6/v;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lt6/u;->X:Lt6/i;

    if-eqz v6, :cond_e5

    if-eqz v5, :cond_e5

    invoke-virtual {v4}, Lt6/u;->c()V

    :cond_e5
    const/4 v5, 0x0

    iput-boolean v5, v4, Lt6/u;->j0:Z

    sget-object v6, Lt6/D;->X:Lt6/D;

    iput-object v6, v4, Lt6/u;->B0:Lt6/D;

    invoke-virtual {v4}, Lt6/u;->e()V

    sget-object v6, Lt6/a;->X:Lt6/a;

    iput-object v6, v4, Lt6/u;->R0:Lt6/a;

    iget-object v8, v1, Lx6/i;->i0:Lt6/i;

    invoke-virtual {v4, v8}, Lt6/u;->o(Lt6/i;)Z

    iget-object v8, v4, Lt6/u;->o0:Ljava/util/Map;

    const/4 v9, 0x0

    if-nez v8, :cond_fe

    goto :goto_103

    :cond_fe
    iput-object v9, v4, Lt6/u;->o0:Ljava/util/Map;

    invoke-virtual {v4}, Lt6/u;->invalidateSelf()V

    :goto_103
    iget-object v8, v1, Lx6/i;->l0:LR0/b0;

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_224

    iget-boolean v8, v4, Lt6/u;->x0:Z

    if-nez v8, :cond_110

    goto :goto_119

    :cond_110
    iput-boolean v5, v4, Lt6/u;->x0:Z

    iget-object v8, v4, Lt6/u;->u0:LC6/b;

    if-eqz v8, :cond_119

    invoke-virtual {v8, v5}, LC6/b;->q(Z)V

    :cond_119
    :goto_119
    iput-boolean v5, v4, Lt6/u;->y0:Z

    iput-boolean v7, v4, Lt6/u;->z0:Z

    iput-boolean v5, v4, Lt6/u;->s0:Z

    iget-boolean v8, v4, Lt6/u;->t0:Z

    if-eq v7, v8, :cond_12e

    iput-boolean v7, v4, Lt6/u;->t0:Z

    iget-object v8, v4, Lt6/u;->u0:LC6/b;

    if-eqz v8, :cond_12b

    iput-boolean v7, v8, LC6/b;->L:Z

    :cond_12b
    invoke-virtual {v4}, Lt6/u;->invalidateSelf()V

    :cond_12e
    iget-boolean v8, v4, Lt6/u;->A0:Z

    if-eqz v8, :cond_137

    iput-boolean v5, v4, Lt6/u;->A0:Z

    invoke-virtual {v4}, Lt6/u;->invalidateSelf()V

    :cond_137
    sget-object v8, Lt6/u;->W0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v9

    :cond_13e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_152

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lt6/u;->X:Lt6/i;

    invoke-virtual {v11, v10}, Lt6/i;->d(Ljava/lang/String;)Lz6/h;

    move-result-object v10

    if-eqz v10, :cond_13e

    :cond_152
    iget-object v8, v1, Lx6/i;->j0:Landroid/content/Context;

    invoke-virtual {v4, v8}, Lt6/u;->b(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_162

    if-eqz v10, :cond_162

    iget v8, v10, Lz6/h;->b:F

    invoke-virtual {v4, v8}, Lt6/u;->v(F)V

    goto :goto_171

    :cond_162
    iget-object v8, v1, Lx6/i;->k0:Lfg/a;

    invoke-interface {v8}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v4, v8}, Lt6/u;->v(F)V

    :goto_171
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v4, v5, v5, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v3, v4, Lt6/u;->T0:Lcom/google/firebase/installations/b;

    sget-object v8, Lt6/u;->X0:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v10, v4, Lt6/u;->Y:LG6/e;

    iget-object v11, v4, Lt6/u;->S0:Ljava/util/concurrent/Semaphore;

    iget-object v12, v4, Lt6/u;->u0:LC6/b;

    iget-object v13, v4, Lt6/u;->X:Lt6/i;

    if-eqz v12, :cond_221

    if-nez v13, :cond_192

    goto/16 :goto_221

    :cond_192
    iget-object v13, v4, Lt6/u;->R0:Lt6/a;

    if-eqz v13, :cond_197

    move-object v6, v13

    :cond_197
    sget-object v13, Lt6/a;->Y:Lt6/a;

    if-ne v6, v13, :cond_19c

    goto :goto_19d

    :cond_19c
    move v7, v5

    :goto_19d
    if-eqz v7, :cond_1b2

    :try_start_19f
    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v4}, Lt6/u;->w()Z

    move-result v6

    if-eqz v6, :cond_1b2

    invoke-virtual {v10}, LG6/e;->a()F

    move-result v6

    invoke-virtual {v4, v6}, Lt6/u;->v(F)V

    goto :goto_1b2

    :catchall_1b0
    move-exception v0

    goto :goto_1fe

    :cond_1b2
    :goto_1b2
    iget-boolean v6, v4, Lt6/u;->j0:Z
    :try_end_1b4
    .catch Ljava/lang/InterruptedException; {:try_start_19f .. :try_end_1b4} :catch_211
    .catchall {:try_start_19f .. :try_end_1b4} :catchall_1b0

    if-eqz v6, :cond_1d3

    :try_start_1b6
    iget v6, v4, Lt6/u;->v0:I

    iget-boolean v13, v4, Lt6/u;->C0:Z

    if-eqz v13, :cond_1c9

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v2, v12}, Lt6/u;->m(Landroid/graphics/Canvas;LC6/b;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1e9

    :cond_1c9
    invoke-virtual {v12, v2, v0, v6, v9}, LC6/a;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V
    :try_end_1cc
    .catchall {:try_start_1b6 .. :try_end_1cc} :catchall_1cd

    goto :goto_1e9

    :catchall_1cd
    :try_start_1cd
    sget-object v0, LG6/c;->a:LG6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e9

    :cond_1d3
    iget v6, v4, Lt6/u;->v0:I

    iget-boolean v13, v4, Lt6/u;->C0:Z

    if-eqz v13, :cond_1e6

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v2, v12}, Lt6/u;->m(Landroid/graphics/Canvas;LC6/b;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1e9

    :cond_1e6
    invoke-virtual {v12, v2, v0, v6, v9}, LC6/a;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V

    :goto_1e9
    iput-boolean v5, v4, Lt6/u;->Q0:Z
    :try_end_1eb
    .catch Ljava/lang/InterruptedException; {:try_start_1cd .. :try_end_1eb} :catch_211
    .catchall {:try_start_1cd .. :try_end_1eb} :catchall_1b0

    if-eqz v7, :cond_221

    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v12, LC6/b;->K:F

    invoke-virtual {v10}, LG6/e;->a()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_221

    :goto_1fa
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_221

    :goto_1fe
    if-eqz v7, :cond_210

    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V

    iget v2, v12, LC6/b;->K:F

    invoke-virtual {v10}, LG6/e;->a()F

    move-result v4

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_210

    invoke-virtual {v8, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_210
    throw v0

    :catch_211
    if-eqz v7, :cond_221

    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v12, LC6/b;->K:F

    invoke-virtual {v10}, LG6/e;->a()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_221

    goto :goto_1fa

    :cond_221
    :goto_221
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_224
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
