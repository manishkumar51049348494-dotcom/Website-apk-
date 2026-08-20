###### Class i0.C3731d0 (i0.d0)
.class public final Li0/d0;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/m;


# instance fields
.field public final synthetic Z:I

.field public final i0:Li0/u;

.field public final j0:Li0/U;

.field public k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC1/W;Li0/u;Li0/U;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Li0/d0;->Z:I

    .line 1
    invoke-direct {p0}, LI1/j;-><init>()V

    .line 2
    iput-object p2, p0, Li0/d0;->i0:Li0/u;

    .line 3
    iput-object p3, p0, Li0/d0;->j0:Li0/U;

    .line 4
    invoke-virtual {p0, p1}, LI1/j;->w0(LI1/i;)V

    return-void
.end method

.method public constructor <init>(LC1/W;Li0/u;Li0/U;Lo0/o0;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Li0/d0;->Z:I

    .line 5
    invoke-direct {p0}, LI1/j;-><init>()V

    .line 6
    iput-object p2, p0, Li0/d0;->i0:Li0/u;

    .line 7
    iput-object p3, p0, Li0/d0;->j0:Li0/U;

    .line 8
    iput-object p4, p0, Li0/d0;->k0:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1}, LI1/j;->w0(LI1/i;)V

    return-void
.end method

.method public static A0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .registers 8

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public static z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_a

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public B0()Landroid/graphics/RenderNode;
    .registers 2

    iget-object v0, p0, Li0/d0;->k0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderNode;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/google/firebase/messaging/l;->d()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Li0/d0;->k0:Ljava/lang/Object;

    :cond_c
    return-object v0
.end method

.method public final draw(Lr1/c;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Li0/d0;->Z:I

    packed-switch v0, :pswitch_data_4e8

    move-object v0, v2

    check-cast v0, LI1/J;

    iget-object v3, v0, LI1/J;->X:Lr1/b;

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v4

    iget-object v6, v1, Li0/d0;->i0:Li0/u;

    invoke-virtual {v6, v4, v5}, Li0/u;->i(J)V

    iget-object v4, v3, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v4}, Lp8/c;->g()Lp1/u;

    move-result-object v4

    invoke-static {v4}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v5, v6, Li0/u;->d:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lo1/d;->e(J)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v0}, LI1/J;->a()V

    goto/16 :goto_3a4

    :cond_35
    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v5

    iget-object v7, v1, Li0/d0;->j0:Li0/U;

    if-nez v5, :cond_7a

    iget-object v2, v7, Li0/U;->d:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_44
    iget-object v2, v7, Li0/U;->e:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4b
    iget-object v2, v7, Li0/U;->f:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_52
    iget-object v2, v7, Li0/U;->g:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_59
    iget-object v2, v7, Li0/U;->h:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_60
    iget-object v2, v7, Li0/U;->i:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_67
    iget-object v2, v7, Li0/U;->j:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6e
    iget-object v2, v7, Li0/U;->k:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_75
    invoke-virtual {v0}, LI1/J;->a()V

    goto/16 :goto_3a4

    :cond_7a
    sget v5, Li0/L;->a:F

    invoke-virtual {v0, v5}, LI1/J;->Z(F)F

    move-result v5

    iget-object v8, v7, Li0/U;->d:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_a3

    iget-object v8, v7, Li0/U;->h:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_a3

    iget-object v8, v7, Li0/U;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_a3

    iget-object v8, v7, Li0/U;->i:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_a1

    goto :goto_a3

    :cond_a1
    const/4 v8, 0x0

    goto :goto_a4

    :cond_a3
    :goto_a3
    const/4 v8, 0x1

    :goto_a4
    iget-object v11, v7, Li0/U;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_c7

    iget-object v11, v7, Li0/U;->j:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_c7

    iget-object v11, v7, Li0/U;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_c7

    iget-object v11, v7, Li0/U;->k:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_c5

    goto :goto_c7

    :cond_c5
    const/4 v11, 0x0

    goto :goto_c8

    :cond_c7
    :goto_c7
    const/4 v11, 0x1

    :goto_c8
    if-eqz v8, :cond_dc

    if-eqz v11, :cond_dc

    invoke-virtual {v1}, Li0/d0;->B0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-static {v12, v13, v14}, Lcom/google/firebase/messaging/l;->n(Landroid/graphics/RenderNode;II)V

    goto :goto_10d

    :cond_dc
    if-eqz v8, :cond_f5

    invoke-virtual {v1}, Li0/d0;->B0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-static {v5}, Lhg/a;->d(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v12, v14, v13}, Lcom/google/firebase/messaging/l;->n(Landroid/graphics/RenderNode;II)V

    goto :goto_10d

    :cond_f5
    if-eqz v11, :cond_39f

    invoke-virtual {v1}, Li0/d0;->B0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-static {v5}, Lhg/a;->d(F)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    invoke-static {v12, v13, v15}, Lcom/google/firebase/messaging/l;->n(Landroid/graphics/RenderNode;II)V

    :goto_10d
    invoke-virtual {v1}, Li0/d0;->B0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/messaging/l;->c(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v12

    iget-object v13, v7, Li0/U;->j:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    const/high16 v14, 0x42b40000    # 90.0f

    if-eqz v13, :cond_131

    iget-object v13, v7, Li0/U;->j:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_12b

    sget-object v13, Lk0/C0;->Y:Lk0/C0;

    invoke-virtual {v7, v13}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v7, Li0/U;->j:Landroid/widget/EdgeEffect;

    :cond_12b
    invoke-static {v14, v13, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_131
    iget-object v13, v7, Li0/U;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v13

    const/high16 v15, 0x43870000    # 270.0f

    const-wide v16, 0xffffffffL

    const/16 v14, 0x1f

    if-eqz v13, :cond_18a

    invoke-virtual {v7}, Li0/U;->c()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-static {v15, v13, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v18

    iget-object v15, v7, Li0/U;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_186

    invoke-virtual {v6}, Li0/u;->c()J

    move-result-wide v19

    move v15, v11

    and-long v10, v19, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v7, Li0/U;->j:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_16a

    sget-object v11, Lk0/C0;->Y:Lk0/C0;

    invoke-virtual {v7, v11}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v7, Li0/U;->j:Landroid/widget/EdgeEffect;

    :cond_16a
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v14, :cond_176

    invoke-static {v13}, Li0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v13

    :goto_172
    move-object/from16 v21, v0

    const/4 v14, 0x1

    goto :goto_178

    :cond_176
    const/4 v13, 0x0

    goto :goto_172

    :goto_178
    int-to-float v0, v14

    sub-float/2addr v0, v10

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_182

    invoke-static {v11, v13, v0}, Li0/x;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_18f

    :cond_182
    invoke-virtual {v11, v13, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_18f

    :cond_186
    move-object/from16 v21, v0

    move v15, v11

    goto :goto_18f

    :cond_18a
    move-object/from16 v21, v0

    move v15, v11

    const/16 v18, 0x0

    :goto_18f
    iget-object v0, v7, Li0/U;->h:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v0

    const/high16 v9, 0x43340000    # 180.0f

    if-eqz v0, :cond_1ab

    iget-object v0, v7, Li0/U;->h:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1a5

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {v7, v0}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, v7, Li0/U;->h:Landroid/widget/EdgeEffect;

    :cond_1a5
    invoke-static {v9, v0, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1ab
    iget-object v0, v7, Li0/U;->d:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_202

    invoke-virtual {v7}, Li0/U;->e()Landroid/widget/EdgeEffect;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v0, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_1c3

    if-eqz v18, :cond_1c1

    goto :goto_1c3

    :cond_1c1
    const/4 v14, 0x0

    goto :goto_1c4

    :cond_1c3
    :goto_1c3
    const/4 v14, 0x1

    :goto_1c4
    iget-object v11, v7, Li0/U;->d:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_1fd

    invoke-virtual {v6}, Li0/u;->c()J

    move-result-wide v22

    const/16 v13, 0x20

    shr-long v10, v22, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v7, Li0/U;->h:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_1e5

    sget-object v11, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {v7, v11}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v7, Li0/U;->h:Landroid/widget/EdgeEffect;

    :cond_1e5
    move/from16 v22, v13

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v13, v9, :cond_1f2

    invoke-static {v0}, Li0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1f3

    :cond_1f2
    const/4 v0, 0x0

    :goto_1f3
    if-lt v13, v9, :cond_1f9

    invoke-static {v11, v0, v10}, Li0/x;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_1ff

    :cond_1f9
    invoke-virtual {v11, v0, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_1ff

    :cond_1fd
    const/16 v22, 0x20

    :goto_1ff
    move/from16 v18, v14

    goto :goto_204

    :cond_202
    const/16 v22, 0x20

    :goto_204
    iget-object v0, v7, Li0/U;->k:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_220

    iget-object v0, v7, Li0/U;->k:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_218

    sget-object v0, Lk0/C0;->Y:Lk0/C0;

    invoke-virtual {v7, v0}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, v7, Li0/U;->k:Landroid/widget/EdgeEffect;

    :cond_218
    const/high16 v9, 0x43870000    # 270.0f

    invoke-static {v9, v0, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_220
    iget-object v0, v7, Li0/U;->g:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_270

    invoke-virtual {v7}, Li0/U;->d()Landroid/widget/EdgeEffect;

    move-result-object v0

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v9, v0, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_239

    if-eqz v18, :cond_237

    goto :goto_239

    :cond_237
    const/4 v14, 0x0

    goto :goto_23a

    :cond_239
    :goto_239
    const/4 v14, 0x1

    :goto_23a
    iget-object v9, v7, Li0/U;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_26e

    invoke-virtual {v6}, Li0/u;->c()J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v7, Li0/U;->k:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_259

    sget-object v10, Lk0/C0;->Y:Lk0/C0;

    invoke-virtual {v7, v10}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v7, Li0/U;->k:Landroid/widget/EdgeEffect;

    :cond_259
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v11, v13, :cond_264

    invoke-static {v0}, Li0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_265

    :cond_264
    const/4 v0, 0x0

    :goto_265
    if-lt v11, v13, :cond_26b

    invoke-static {v10, v0, v9}, Li0/x;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_26e

    :cond_26b
    invoke-virtual {v10, v0, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_26e
    :goto_26e
    move/from16 v18, v14

    :cond_270
    iget-object v0, v7, Li0/U;->i:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_28c

    iget-object v0, v7, Li0/U;->i:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_284

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {v7, v0}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, v7, Li0/U;->i:Landroid/widget/EdgeEffect;

    :cond_284
    const/4 v11, 0x0

    invoke-static {v11, v0, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_28d

    :cond_28c
    const/4 v11, 0x0

    :goto_28d
    iget-object v0, v7, Li0/U;->e:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v0

    if-eqz v0, :cond_2e1

    invoke-virtual {v7}, Li0/U;->b()Landroid/widget/EdgeEffect;

    move-result-object v0

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v9, v0, v12}, Li0/d0;->z0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_2a6

    if-eqz v18, :cond_2a4

    goto :goto_2a6

    :cond_2a4
    const/4 v10, 0x0

    goto :goto_2a7

    :cond_2a6
    :goto_2a6
    const/4 v10, 0x1

    :goto_2a7
    iget-object v9, v7, Li0/U;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Li0/U;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_2df

    invoke-virtual {v6}, Li0/u;->c()J

    move-result-wide v13

    shr-long v13, v13, v22

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v13, v7, Li0/U;->i:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_2c6

    sget-object v13, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {v7, v13}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v7, Li0/U;->i:Landroid/widget/EdgeEffect;

    :cond_2c6
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v7, v14, :cond_2d2

    invoke-static {v0}, Li0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    :goto_2d0
    const/4 v11, 0x1

    goto :goto_2d4

    :cond_2d2
    move v0, v11

    goto :goto_2d0

    :goto_2d4
    int-to-float v11, v11

    sub-float/2addr v11, v9

    if-lt v7, v14, :cond_2dc

    invoke-static {v13, v0, v11}, Li0/x;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_2df

    :cond_2dc
    invoke-virtual {v13, v0, v11}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_2df
    :goto_2df
    move/from16 v18, v10

    :cond_2e1
    if-eqz v18, :cond_2e6

    invoke-virtual {v6}, Li0/u;->d()V

    :cond_2e6
    if-eqz v15, :cond_2ea

    const/4 v11, 0x0

    goto :goto_2eb

    :cond_2ea
    move v11, v5

    :goto_2eb
    if-eqz v8, :cond_2ee

    const/4 v5, 0x0

    :cond_2ee
    invoke-virtual/range {v21 .. v21}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v0

    new-instance v6, Lp1/b;

    invoke-direct {v6}, Lp1/b;-><init>()V

    iput-object v12, v6, Lp1/b;->a:Landroid/graphics/Canvas;

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v7

    iget-object v9, v3, Lr1/b;->Y:Lp8/c;

    iget-object v10, v9, Lp8/c;->d:Ljava/lang/Object;

    check-cast v10, Lr1/b;

    iget-object v10, v10, Lr1/b;->X:Lr1/a;

    iget-object v12, v10, Lr1/a;->a:Lh2/c;

    iget-object v10, v10, Lr1/a;->b:Lh2/m;

    invoke-virtual {v9}, Lp8/c;->g()Lp1/u;

    move-result-object v9

    iget-object v13, v3, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v13}, Lp8/c;->s()J

    move-result-wide v13

    iget-object v15, v3, Lr1/b;->Y:Lp8/c;

    iget-object v1, v15, Lp8/c;->c:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    invoke-virtual {v15, v2}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v15, v0}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v15, v6}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v15, v7, v8}, Lp8/c;->D(J)V

    const/4 v0, 0x0

    iput-object v0, v15, Lp8/c;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Lp1/b;->g()V

    :try_start_32b
    move-object v0, v2

    check-cast v0, LI1/J;

    iget-object v0, v0, LI1/J;->X:Lr1/b;

    iget-object v0, v0, Lr1/b;->Y:Lp8/c;

    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    invoke-virtual {v0, v11, v5}, LW6/z;->W(FF)V
    :try_end_339
    .catchall {:try_start_32b .. :try_end_339} :catchall_378

    :try_start_339
    invoke-virtual/range {v21 .. v21}, LI1/J;->a()V
    :try_end_33c
    .catchall {:try_start_339 .. :try_end_33c} :catchall_37a

    :try_start_33c
    move-object v0, v2

    check-cast v0, LI1/J;

    iget-object v0, v0, LI1/J;->X:Lr1/b;

    iget-object v0, v0, Lr1/b;->Y:Lp8/c;

    iget-object v0, v0, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, LW6/z;

    neg-float v2, v11

    neg-float v5, v5

    invoke-virtual {v0, v2, v5}, LW6/z;->W(FF)V
    :try_end_34c
    .catchall {:try_start_33c .. :try_end_34c} :catchall_378

    invoke-virtual {v6}, Lp1/b;->r()V

    iget-object v0, v3, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v0, v12}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v0, v10}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v0, v9}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v0, v13, v14}, Lp8/c;->D(J)V

    iput-object v1, v0, Lp8/c;->c:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Li0/d0;->B0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/l;->m(Landroid/graphics/RenderNode;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Li0/d0;->B0()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/google/firebase/messaging/l;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3a4

    :catchall_378
    move-exception v0

    goto :goto_38b

    :catchall_37a
    move-exception v0

    :try_start_37b
    check-cast v2, LI1/J;

    iget-object v2, v2, LI1/J;->X:Lr1/b;

    iget-object v2, v2, Lr1/b;->Y:Lp8/c;

    iget-object v2, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v2, LW6/z;

    neg-float v4, v11

    neg-float v5, v5

    invoke-virtual {v2, v4, v5}, LW6/z;->W(FF)V

    throw v0
    :try_end_38b
    .catchall {:try_start_37b .. :try_end_38b} :catchall_378

    :goto_38b
    invoke-virtual {v6}, Lp1/b;->r()V

    iget-object v2, v3, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v2, v12}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v2, v10}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v2, v9}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v2, v13, v14}, Lp8/c;->D(J)V

    iput-object v1, v2, Lp8/c;->c:Ljava/lang/Object;

    throw v0

    :cond_39f
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LI1/J;->a()V

    :goto_3a4
    return-void

    :pswitch_3a5
    iget-object v0, v1, Li0/d0;->k0:Ljava/lang/Object;

    check-cast v0, Lo0/o0;

    check-cast v2, LI1/J;

    iget-object v3, v2, LI1/J;->X:Lr1/b;

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v4

    iget-object v6, v1, Li0/d0;->i0:Li0/u;

    invoke-virtual {v6, v4, v5}, Li0/u;->i(J)V

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lo1/d;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3c5

    invoke-virtual {v2}, LI1/J;->a()V

    goto/16 :goto_4e6

    :cond_3c5
    invoke-virtual {v2}, LI1/J;->a()V

    iget-object v4, v6, Li0/u;->d:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    iget-object v4, v3, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v4}, Lp8/c;->g()Lp1/u;

    move-result-object v4

    invoke-static {v4}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v5, v1, Li0/d0;->j0:Li0/U;

    iget-object v7, v5, Li0/U;->f:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    const/4 v11, 0x0

    if-eqz v7, :cond_418

    invoke-virtual {v5}, Li0/U;->c()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v12

    and-long/2addr v12, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    neg-float v12, v12

    invoke-virtual {v2}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v13

    invoke-interface {v0, v13}, Lo0/o0;->d(Lh2/m;)F

    move-result v13

    invoke-virtual {v2, v13}, LI1/J;->Z(F)F

    move-result v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v14, v8

    and-long/2addr v12, v9

    or-long/2addr v12, v14

    const/high16 v14, 0x43870000    # 270.0f

    invoke-static {v14, v12, v13, v7, v4}, Li0/d0;->A0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    goto :goto_419

    :cond_418
    move v7, v11

    :goto_419
    iget-object v12, v5, Li0/U;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_44e

    invoke-virtual {v5}, Li0/U;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-interface {v0}, Lo0/o0;->c()F

    move-result v15

    invoke-virtual {v2, v15}, LI1/J;->Z(F)F

    move-result v15

    move/from16 p1, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v16, v9

    int-to-long v9, v8

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v8, v9, p1

    and-long v14, v14, v16

    or-long/2addr v8, v14

    invoke-static {v13, v8, v9, v12, v4}, Li0/d0;->A0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_44c

    if-eqz v7, :cond_44a

    goto :goto_44c

    :cond_44a
    move v7, v11

    goto :goto_452

    :cond_44c
    :goto_44c
    const/4 v7, 0x1

    goto :goto_452

    :cond_44e
    move/from16 p1, v8

    move-wide/from16 v16, v9

    :goto_452
    iget-object v8, v5, Li0/U;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_499

    invoke-virtual {v5}, Li0/U;->d()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v9

    shr-long v9, v9, p1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Lhg/a;->d(F)I

    move-result v9

    invoke-virtual {v2}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v10

    invoke-interface {v0, v10}, Lo0/o0;->b(Lh2/m;)F

    move-result v10

    int-to-float v9, v9

    neg-float v9, v9

    invoke-virtual {v2, v10}, LI1/J;->Z(F)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v12, v12, p1

    and-long v9, v9, v16

    or-long/2addr v9, v12

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v12, v9, v10, v8, v4}, Li0/d0;->A0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_498

    if-eqz v7, :cond_496

    goto :goto_498

    :cond_496
    move v7, v11

    goto :goto_499

    :cond_498
    :goto_498
    const/4 v7, 0x1

    :cond_499
    :goto_499
    iget-object v8, v5, Li0/U;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Li0/U;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_4e1

    invoke-virtual {v5}, Li0/U;->b()Landroid/widget/EdgeEffect;

    move-result-object v5

    invoke-interface {v0}, Lo0/o0;->a()F

    move-result v0

    invoke-virtual {v2, v0}, LI1/J;->Z(F)F

    move-result v0

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v8

    shr-long v8, v8, p1

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v2, v2

    invoke-interface {v3}, Lr1/e;->c()J

    move-result-wide v8

    and-long v8, v8, v16

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    add-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v8, v8, p1

    and-long v2, v2, v16

    or-long/2addr v2, v8

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0, v2, v3, v5, v4}, Li0/d0;->A0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_4df

    if-eqz v7, :cond_4e0

    :cond_4df
    const/4 v11, 0x1

    :cond_4e0
    move v7, v11

    :cond_4e1
    if-eqz v7, :cond_4e6

    invoke-virtual {v6}, Li0/u;->d()V

    :cond_4e6
    :goto_4e6
    return-void

    nop

    :pswitch_data_4e8
    .packed-switch 0x0
        :pswitch_3a5
    .end packed-switch
.end method
